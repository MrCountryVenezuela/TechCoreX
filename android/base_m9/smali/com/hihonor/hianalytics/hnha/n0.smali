.class public final Lcom/hihonor/hianalytics/hnha/n0;
.super Lcom/hihonor/hianalytics/hnha/i0;
.source "SourceFile"


# instance fields
.field private b:Lcom/hihonor/hianalytics/hnha/p0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/hihonor/hianalytics/hnha/j0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:J

.field private f:J

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:I


# direct methods
.method public constructor <init>(JLcom/hihonor/hianalytics/hnha/j0;Ljava/lang/String;IJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p3    # Lcom/hihonor/hianalytics/hnha/j0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    move-object v0, p0

    invoke-direct {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/i0;-><init>(J)V

    const/4 v1, 0x0

    iput v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->m:I

    iput v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->r:I

    invoke-virtual {p3}, Lcom/hihonor/hianalytics/hnha/j0;->o()Lcom/hihonor/hianalytics/hnha/p0;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    move-object v1, p3

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    move-object v1, p4

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->d:Ljava/lang/String;

    move v1, p5

    iput v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->h:I

    move-wide v1, p6

    iput-wide v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->e:J

    move-object v1, p8

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->g:Ljava/lang/String;

    move-wide v1, p9

    iput-wide v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->f:J

    move v1, p11

    iput v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->i:I

    move-object v1, p12

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->k:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->l:Ljava/lang/String;

    move/from16 v1, p14

    iput v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->m:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->n:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->o:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->p:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/n0;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;IJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 20

    .line 0
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-wide/from16 v6, p7

    move-object/from16 v8, p9

    move-wide/from16 v9, p10

    move/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move/from16 v14, p15

    move-object/from16 v15, p16

    new-instance v3, Lcom/hihonor/hianalytics/hnha/j0;

    move-object/from16 p0, v3

    move-object/from16 v19, v0

    new-instance v0, Lcom/hihonor/hianalytics/hnha/p0;

    move-object/from16 v1, p3

    move/from16 v2, p4

    invoke-direct {v0, v1, v2}, Lcom/hihonor/hianalytics/hnha/p0;-><init>(Ljava/lang/String;I)V

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/hihonor/hianalytics/hnha/j0;-><init>(Lcom/hihonor/hianalytics/hnha/p0;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v1, p1

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lcom/hihonor/hianalytics/hnha/n0;-><init>(JLcom/hihonor/hianalytics/hnha/j0;Ljava/lang/String;IJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/hianalytics/hnha/j0;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/hihonor/hianalytics/hnha/j0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/hihonor/hianalytics/hnha/i0;-><init>(J)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->m:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->r:I

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/j0;->o()Lcom/hihonor/hianalytics/hnha/p0;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    iput-object p2, p0, Lcom/hihonor/hianalytics/hnha/n0;->d:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/hianalytics/hnha/n0;->h:I

    iput-wide p4, p0, Lcom/hihonor/hianalytics/hnha/n0;->e:J

    iput-object p6, p0, Lcom/hihonor/hianalytics/hnha/n0;->g:Ljava/lang/String;

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->i:I

    iput-object p7, p0, Lcom/hihonor/hianalytics/hnha/n0;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 0
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v10}, Lcom/hihonor/hianalytics/hnha/n0;-><init>(Ljava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/hihonor/hianalytics/hnha/i0;-><init>(J)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->m:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->r:I

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/j;->a(Ljava/lang/String;I)Lcom/hihonor/hianalytics/hnha/p0;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    new-instance p2, Lcom/hihonor/hianalytics/hnha/j0;

    invoke-direct {p2, p1, p11, p12}, Lcom/hihonor/hianalytics/hnha/j0;-><init>(Lcom/hihonor/hianalytics/hnha/p0;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iput-object p2, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    iput-object p3, p0, Lcom/hihonor/hianalytics/hnha/n0;->d:Ljava/lang/String;

    iput p4, p0, Lcom/hihonor/hianalytics/hnha/n0;->h:I

    iput-wide p5, p0, Lcom/hihonor/hianalytics/hnha/n0;->e:J

    iput-object p7, p0, Lcom/hihonor/hianalytics/hnha/n0;->g:Ljava/lang/String;

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->i:I

    iput-object p8, p0, Lcom/hihonor/hianalytics/hnha/n0;->j:Ljava/lang/String;

    iput-object p9, p0, Lcom/hihonor/hianalytics/hnha/n0;->l:Ljava/lang/String;

    iput p10, p0, Lcom/hihonor/hianalytics/hnha/n0;->m:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/hihonor/hianalytics/hnha/i0;-><init>(J)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->m:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->r:I

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/j;->a(Ljava/lang/String;I)Lcom/hihonor/hianalytics/hnha/p0;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    new-instance v2, Lcom/hihonor/hianalytics/hnha/j0;

    const/4 v3, 0x1

    invoke-static {p9, v3}, Lcom/hihonor/hianalytics/util/l;->a(Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object p9

    invoke-static {p10, v3}, Lcom/hihonor/hianalytics/util/l;->a(Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object p10

    invoke-direct {v2, v1, p9, p10}, Lcom/hihonor/hianalytics/hnha/j0;-><init>(Lcom/hihonor/hianalytics/hnha/p0;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iput-object v2, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    iput-object p3, p0, Lcom/hihonor/hianalytics/hnha/n0;->d:Ljava/lang/String;

    iput p4, p0, Lcom/hihonor/hianalytics/hnha/n0;->h:I

    iput-wide p5, p0, Lcom/hihonor/hianalytics/hnha/n0;->e:J

    iput-object p7, p0, Lcom/hihonor/hianalytics/hnha/n0;->g:Ljava/lang/String;

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->i:I

    iput-object p8, p0, Lcom/hihonor/hianalytics/hnha/n0;->j:Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, "oper"

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/f;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k1;->a()Lcom/hihonor/hianalytics/hnha/k1;

    move-result-object p2

    invoke-virtual {p2, p1, p5, p6}, Lcom/hihonor/hianalytics/hnha/k1;->c(Ljava/lang/String;J)Lcom/hihonor/hianalytics/hnha/l1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/l1;->b()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/hianalytics/hnha/n0;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/l1;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    iput v3, p0, Lcom/hihonor/hianalytics/hnha/n0;->m:I

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .locals 2
    .param p1    # Landroid/content/ContentValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_eTtId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_eIdsId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_cTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->g:Ljava/lang/String;

    const-string v1, "_cTimeZone"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_uTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->d:Ljava/lang/String;

    const-string v1, "_evtId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "_sourceType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/n0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_size"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/n0;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_cnt"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "_state"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "_sPId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/n0;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "_evtAppId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_sdkVersion"

    const-string v1, "1.0.5.300"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->l:Ljava/lang/String;

    const-string v1, "_sId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "_sState"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->n:Ljava/lang/String;

    const-string v1, "_reqId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->o:Ljava/lang/String;

    const-string v1, "_crMd"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->p:Ljava/lang/String;

    const-string v1, "_kMd"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->q:Ljava/lang/String;

    const-string v0, "_ksMd"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Z)Lcom/hihonor/hianalytics/hnha/n0;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/n0;->b(Z)Ljava/lang/String;

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/n0;->h:I

    return-void
.end method

.method public declared-synchronized a(Lcom/hihonor/hianalytics/hnha/j0;)V
    .locals 2
    .param p1    # Lcom/hihonor/hianalytics/hnha/j0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/j0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateEventIdAttrs illegal attrs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",nowAttrs="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HaEvent"

    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/hihonor/hianalytics/hnha/p0;)V
    .locals 0
    .param p1    # Lcom/hihonor/hianalytics/hnha/p0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/n0;->k:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/n0;->j:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/hianalytics/hnha/n0;->r:I

    return-void
.end method

.method public b(Z)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/hianalytics/hnha/n0;->k:Ljava/lang/String;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->c()Lcom/hihonor/hianalytics/hnha/r;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/hianalytics/hnha/r;->b(Lcom/hihonor/hianalytics/hnha/n0;Z)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->k:Ljava/lang/String;

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->k:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/n0;->o:Ljava/lang/String;

    return-void
.end method

.method public b(J)Z
    .locals 4

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/hianalytics/hnha/n0;->e:J

    sub-long/2addr v0, v2

    cmp-long p0, v0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c()Lcom/hihonor/hianalytics/hnha/n0;
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/n0;->a(Z)Lcom/hihonor/hianalytics/hnha/n0;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/n0;->p:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/j0;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/n0;->q:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/n0;->b(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/n0;->n:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    instance-of v0, p1, Lcom/hihonor/hianalytics/hnha/n0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/hihonor/hianalytics/hnha/n0;

    iget-wide v2, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v6, 0x1

    if-lez v0, :cond_1

    iget-wide v7, p1, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    cmp-long v0, v7, v4

    if-lez v0, :cond_1

    cmp-long p0, v2, v7

    if-nez p0, :cond_0

    move v1, v6

    :cond_0
    return v1

    :cond_1
    iget-wide v2, p0, Lcom/hihonor/hianalytics/hnha/n0;->e:J

    iget-wide v4, p1, Lcom/hihonor/hianalytics/hnha/n0;->e:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    iget-object v2, p1, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/hianalytics/hnha/n0;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v6

    :cond_2
    return v1
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->o:Ljava/lang/String;

    return-object p0
.end method

.method public g()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->r:I

    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->j:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->c()Lcom/hihonor/hianalytics/hnha/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/r;->a(Lcom/hihonor/hianalytics/hnha/n0;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->j:Ljava/lang/String;

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->j:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/p0;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public j()Lcom/hihonor/hianalytics/hnha/j0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    return-object p0
.end method

.method public k()J
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->k:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v3, v0

    :goto_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v5, v0

    :goto_1
    add-long/2addr v3, v5

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->l:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v1, p0

    :goto_2
    add-long/2addr v3, v1

    const-wide/16 v0, 0x30

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public m()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->e:J

    return-wide v0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->g:Ljava/lang/String;

    return-object p0
.end method

.method public o()I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    iget p0, p0, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    return p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->p:Ljava/lang/String;

    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->q:Ljava/lang/String;

    return-object p0
.end method

.method public r()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x1001

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/j0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x1002

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/j0;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x1003

    return p0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/j0;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x1004

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public s()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->n:Ljava/lang/String;

    return-object p0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->l:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HaEvent#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/n0;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",eventID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/n0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",eventState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/n0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",eventLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/n0;->j:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",cipherLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/n0;->k:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",decryptStatType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/n0;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",sessionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/n0;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",reqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/n0;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",eventTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hianalytics/hnha/n0;->e:J

    invoke-static {v1, v2}, Lcom/hihonor/hianalytics/util/r;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",attrs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/j0;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",tagTypeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->m:I

    return p0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->m:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string/jumbo p0, "true"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "false"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public w()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->h:I

    return p0
.end method

.method public x()Lcom/hihonor/hianalytics/hnha/p0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    return-object p0
.end method

.method public y()Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/n0;->r()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public z()Lcom/hihonor/hianalytics/hnha/n0;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/j0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/j0;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->b:Lcom/hihonor/hianalytics/hnha/p0;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/j0;->k()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/j0;->f()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/hihonor/hianalytics/hnha/j;->a(Lcom/hihonor/hianalytics/hnha/p0;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/hihonor/hianalytics/hnha/j0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/j0;->s()Lcom/hihonor/hianalytics/hnha/j0;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/n0;->c:Lcom/hihonor/hianalytics/hnha/j0;

    monitor-exit p0

    return-object p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
