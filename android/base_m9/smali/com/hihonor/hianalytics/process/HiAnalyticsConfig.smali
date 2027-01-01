.class public Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HiAnalyticsConfig"


# instance fields
.field cfgData:Lcom/hihonor/hianalytics/hnha/z0;


# direct methods
.method public constructor <init>(Lcom/hihonor/hianalytics/hnha/z0;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hihonor/hianalytics/hnha/z0;

    invoke-direct {v0, p1}, Lcom/hihonor/hianalytics/hnha/z0;-><init>(Lcom/hihonor/hianalytics/hnha/z0;)V

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    return-void
.end method

.method private constructor <init>(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hihonor/hianalytics/hnha/z0;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/z0;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->setDeviceConfig(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$000(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->a(Z)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$100(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$200(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$300(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$400(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->b(I)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$500(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->a(I)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$600(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->b(Z)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$700(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->c(Z)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$800(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->a(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$900(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->h(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$1000(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->g(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$1100(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "true"

    goto :goto_0

    :cond_0
    const-string v1, "false"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->i(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$1200(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->d(Ljava/lang/String;)Z

    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$1300(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/z0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hihonor/hianalytics/hnha/z0;

    iget-object p1, p1, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-direct {v0, p1}, Lcom/hihonor/hianalytics/hnha/z0;-><init>(Lcom/hihonor/hianalytics/hnha/z0;)V

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    return-void
.end method

.method private setDeviceConfig(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)V
    .locals 1

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;->cfgData:Lcom/hihonor/hianalytics/hnha/z0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/z0;->e()Lcom/hihonor/hianalytics/hnha/y0;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$1400(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/y0;->b(Z)V

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$1500(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/y0;->b(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$1600(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/y0;->c(Z)V

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$1700(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/y0;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$1800(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/y0;->d(Z)V

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$1900(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/y0;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$2000(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/y0;->a(Z)V

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->access$2100(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/y0;->a(Ljava/lang/String;)V

    return-void
.end method
