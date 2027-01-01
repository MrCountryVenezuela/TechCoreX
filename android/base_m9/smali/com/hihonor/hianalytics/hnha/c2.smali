.class public Lcom/hihonor/hianalytics/hnha/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hianalytics/hnha/r3;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/c2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/hianalytics/hnha/c2;->b:Ljava/lang/String;

    return-void
.end method

.method private a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "cached"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/v1;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p2}, Lcom/hihonor/hianalytics/util/p;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private a(Lcom/hihonor/hianalytics/hnha/b2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/c2;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/hihonor/hianalytics/hnha/b2;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/hianalytics/hnha/c2;->b:Ljava/lang/String;

    invoke-interface {p1, p3, p2}, Lcom/hihonor/hianalytics/hnha/b2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c2;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/hihonor/hianalytics/hnha/b2;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/d2;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/d2;-><init>()V

    invoke-direct {p0, v0, p1, p3}, Lcom/hihonor/hianalytics/hnha/c2;->a(Lcom/hihonor/hianalytics/hnha/b2;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/hihonor/hianalytics/hnha/e2;

    invoke-direct {p1}, Lcom/hihonor/hianalytics/hnha/e2;-><init>()V

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/c2;->a(Lcom/hihonor/hianalytics/hnha/b2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 0

    .line 0
    const-string p0, "cached"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/v1;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "state"

    invoke-direct {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/c2;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "sessioncontext"

    invoke-direct {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/c2;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "flag"

    invoke-direct {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/c2;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/c2;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 0
    const-string/jumbo v0, "state"

    const-string v1, "events"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/hihonor/hianalytics/util/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "activities"

    invoke-static {v0, v3, v2}, Lcom/hihonor/hianalytics/util/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/c2;->a:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/hihonor/hianalytics/hnha/c2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/c2;->a:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/hihonor/hianalytics/hnha/c2;->c(Landroid/content/Context;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "V1CompatibleReportTask"

    const-string v0, "checkAndReportV1Data: No cached V1 data found."

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v1, v0, v2}, Lcom/hihonor/hianalytics/hnha/c2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/c2;->a()V

    return-void
.end method
