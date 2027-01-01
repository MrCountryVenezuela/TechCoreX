.class public Lcom/hihonor/hianalytics/hnha/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hianalytics/hnha/r0;


# static fields
.field private static b:Lcom/hihonor/hianalytics/hnha/m1;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/m1;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/hihonor/hianalytics/hnha/m1;
    .locals 2

    .line 0
    const-class v0, Lcom/hihonor/hianalytics/hnha/q0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/hianalytics/hnha/m1;->b:Lcom/hihonor/hianalytics/hnha/m1;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/hianalytics/hnha/m1;

    invoke-direct {v1, p0}, Lcom/hihonor/hianalytics/hnha/m1;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/hianalytics/hnha/m1;->b:Lcom/hihonor/hianalytics/hnha/m1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/hihonor/hianalytics/hnha/m1;->b:Lcom/hihonor/hianalytics/hnha/m1;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/q0;->b()Lcom/hihonor/hianalytics/hnha/q0;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/m1;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hianalytics/hnha/q0;->a(Landroid/content/Context;Lcom/hihonor/hianalytics/hnha/r0;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/n1;->a()Lcom/hihonor/hianalytics/hnha/n1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/n1;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/q0;->b()Lcom/hihonor/hianalytics/hnha/q0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/q0;->c()V

    return-void
.end method
