.class public final Lcom/hihonor/hianalytics/process/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static a()V
    .locals 5

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/process/a;->a()V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/t;->c()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/hianalytics/util/h;->a(I)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clearCachedData num="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",nowTotalNum="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsEventManager"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/a;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/hianalytics/util/h;->a(I)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clearData tag="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",num="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",nowTotalNum="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HiAnalyticsEventManager"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyIdAttrsChange tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",newMode=true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsEventManager"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;II)V
    .locals 21

    .line 0
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, Lcom/hihonor/hianalytics/util/g;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0, v5}, Lcom/hihonor/hianalytics/hnha/h;->g(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    :goto_0
    sub-long v11, v3, v9

    invoke-static/range {p0 .. p0}, Lcom/hihonor/hianalytics/process/b;->b(Ljava/lang/String;)J

    move-result-wide v13

    const-string v15, "HiAnalyticsEventManager"

    const-string v7, ",failCount="

    const-string v8, ",reportType="

    move-object/from16 v18, v5

    const-string v5, ",intervalTime="

    move-wide/from16 v19, v3

    const-string v3, ",type="

    if-nez v6, :cond_3

    const-wide/16 v16, 0x0

    cmp-long v4, v9, v16

    if-eqz v4, :cond_3

    cmp-long v4, v11, v13

    if-gtz v4, :cond_3

    const-wide/32 v9, -0x493e0

    cmp-long v4, v11, v9

    if-gez v4, :cond_1

    goto :goto_2

    :cond_1
    sget v4, Lcom/hihonor/hianalytics/process/b;->a:I

    add-int/lit8 v4, v4, 0x1

    sput v4, Lcom/hihonor/hianalytics/process/b;->a:I

    const/4 v6, 0x2

    if-le v4, v6, :cond_2

    const/4 v6, 0x3

    goto :goto_1

    :cond_2
    const/4 v6, 0x5

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "autoReport timeoutWithTag="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v15, v3}, Lcom/hihonor/hianalytics/hnha/j2;->a(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->g()Lcom/hihonor/hianalytics/hnha/g3;

    move-result-object v3

    const v4, 0x9ca4

    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/lang/String;III)V

    goto :goto_4

    :cond_3
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "autoReport beginCallOnReportWithTag="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/hihonor/hianalytics/process/b;->a:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    sput v3, Lcom/hihonor/hianalytics/process/b;->a:I

    if-nez v6, :cond_5

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "_default_config_tag"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static/range {v19 .. v20}, Lcom/hihonor/hianalytics/hnha/h;->a(J)V

    goto :goto_3

    :cond_4
    move-object/from16 v5, v18

    move-wide/from16 v3, v19

    invoke-static {v3, v4, v0, v5}, Lcom/hihonor/hianalytics/hnha/h;->a(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->c()Lcom/hihonor/hianalytics/hnha/t2;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Lcom/hihonor/hianalytics/hnha/t2;->a(Ljava/lang/String;II)V

    :goto_4
    return-void
.end method

.method private static b(Ljava/lang/String;)J
    .locals 4

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->b()Lcom/hihonor/hianalytics/hnha/q2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/q2;->d(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x7530

    :cond_0
    return-wide v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyIdAttrsChange tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",newMode=true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsEventManager"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/j;->b(Ljava/lang/String;)V

    return-void
.end method
