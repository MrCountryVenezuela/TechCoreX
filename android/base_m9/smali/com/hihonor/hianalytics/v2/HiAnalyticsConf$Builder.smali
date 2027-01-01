.class public Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hianalytics/v2/HiAnalyticsConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field appid:Ljava/lang/String;

.field diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

.field mContext:Landroid/content/Context;

.field maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

.field operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

.field preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->mContext:Landroid/content/Context;

    :cond_0
    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Landroid/content/Context;)V

    new-instance p1, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    new-instance p1, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    new-instance p1, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    new-instance p1, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-void
.end method


# virtual methods
.method public create()V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->mContext:Landroid/content/Context;

    const-string v1, "HiAnalyticsConf"

    if-nez v0, :cond_0

    const-string p0, "create context is null,create failed!"

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v4}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    move-result-object v4

    new-instance v5, Lcom/hihonor/hianalytics/process/d;

    const-string v6, "_default_config_tag"

    invoke-direct {v5, v6}, Lcom/hihonor/hianalytics/process/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/hihonor/hianalytics/process/d;->c(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    invoke-virtual {v5, v0}, Lcom/hihonor/hianalytics/process/d;->b(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    invoke-virtual {v5, v3}, Lcom/hihonor/hianalytics/process/d;->a(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    invoke-virtual {v5, v4}, Lcom/hihonor/hianalytics/process/d;->d(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create context="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lcom/hihonor/hianalytics/process/a;->a(Ljava/lang/String;Lcom/hihonor/hianalytics/process/d;)Lcom/hihonor/hianalytics/process/d;

    iget-object p0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->appid:Ljava/lang/String;

    invoke-static {p0}, Lcom/hihonor/hianalytics/process/HiAnalyticsManager;->setAppid(Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->a()Lcom/hihonor/hianalytics/hnha/p2;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/hihonor/hianalytics/hnha/p2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public refresh(Z)V
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    move-result-object v3

    const-string v4, "_default_config_tag"

    invoke-static {v4}, Lcom/hihonor/hianalytics/hnha/h;->g(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/d;

    move-result-object v5

    const-string v6, "HiAnalyticsConf"

    if-nez v5, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "refresh calling before create. defaultTag=_default_config_tag has no instance.value="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "refresh is execute withValue="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6, v0}, Lcom/hihonor/hianalytics/process/d;->refresh(ILcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/hihonor/hianalytics/process/d;->refresh(ILcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v2}, Lcom/hihonor/hianalytics/process/d;->refresh(ILcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v3}, Lcom/hihonor/hianalytics/process/d;->refresh(ILcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/hihonor/hianalytics/process/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->appid:Ljava/lang/String;

    invoke-static {p0}, Lcom/hihonor/hianalytics/process/HiAnalyticsManager;->setAppid(Ljava/lang/String;)V

    return-void
.end method

.method public setAndroidId(Ljava/lang/String;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAndroidId value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setAndroidId(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setAndroidId(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setAndroidId(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setAndroidId(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setAppID(Ljava/lang/String;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAppID value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->appid:Ljava/lang/String;

    return-object p0
.end method

.method public setAutoReportThreshold(I)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAutoReportThreshold value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setAutoReportThreshold(I)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setAutoReportThreshold(I)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setAutoReportThreshold(I)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setAutoReportThreshold(I)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setCacheExpireTime(I)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCacheExpireTime value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setCacheExpireTime(I)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setCacheExpireTime(I)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setCacheExpireTime(I)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setCacheExpireTime(I)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setChannel value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setCollectURL(ILjava/lang/String;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCollectURL type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, "Builder.setCollectURL(int type,String collectURL): invalid type!"

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public setEnableAndroidID(Z)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableAndroidID value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableAndroidID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableAndroidID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableAndroidID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableAndroidID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setEnableImei(Z)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableImei value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableImei(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableImei(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableImei(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableImei(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setEnableMccMnc(Z)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableMccMnc value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableMccMnc(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableMccMnc(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableMccMnc(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableMccMnc(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setEnableSN(Z)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableSN value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableSN(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableSN(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableSN(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableSN(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setEnableSession(Z)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableSession value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableSession(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setEnableUDID(Z)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableUDID value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUDID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUDID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUDID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUDID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setEnableUUID(Z)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableUUID value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUUID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUUID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUUID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUUID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setHttpHeader(Ljava/util/Map;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setIMEI(Ljava/lang/String;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setIMEI value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setImei(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setImei(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setImei(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setImei(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setSN(Ljava/lang/String;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSN value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setSN(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setSN(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setSN(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setSN(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setUDID(Ljava/lang/String;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setUDID value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConf"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setUdid(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setUdid(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->diffConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setUdid(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    iget-object v0, p0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->preConfigBuilder:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setUdid(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method
