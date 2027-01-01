.class public final Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hianalytics/process/HiAnalyticsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private autoReportNum:I

.field private cacheSize:I

.field private context:Landroid/content/Context;

.field private customPkgName:Ljava/lang/String;

.field private dbAutoCloseTime:I

.field private dbCacheSize:I

.field private globalAppID:Ljava/lang/String;

.field private isBackToReportOpera:Z

.field private isEnableLog:Z

.field private isOpenAegisRandom:Z

.field private logLevel:I

.field private reportInterval:I

.field private restrictedStorageCacheSize:I

.field private unusualDataIgnored:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/j2;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->isEnableLog:Z

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/j2;->a()I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->logLevel:I

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->globalAppID:Ljava/lang/String;

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->g()I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->cacheSize:I

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->customPkgName:Ljava/lang/String;

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->y()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->unusualDataIgnored:Z

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->x()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->isOpenAegisRandom:Z

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->s()I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->reportInterval:I

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->e()I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->autoReportNum:I

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->w()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->isBackToReportOpera:Z

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->i()I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->dbAutoCloseTime:I

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->j()I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->dbCacheSize:I

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->t()I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->restrictedStorageCacheSize:I

    return-void
.end method

.method private setDbAutoCloseTime(I)Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    .locals 2

    .line 0
    if-gtz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->dbAutoCloseTime:I

    goto :goto_1

    :cond_0
    const v0, 0x6ddd00

    const v1, 0x493e0

    invoke-static {p1, v0, v1}, Lcom/hihonor/hianalytics/util/o;->a(III)I

    move-result v0

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDbAutoCloseTime dbAutoCloseTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",newNum="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->dbAutoCloseTime:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HiAnalyticsManager"

    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public build()V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->isEnableLog:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->context:Landroid/content/Context;

    iget v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->logLevel:I

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/util/HiAnalyticTools;->enableLog(Landroid/content/Context;I)V

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->l()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->globalAppID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/b1;->d(Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->cacheSize:I

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/b1;->b(I)V

    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->customPkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/b1;->c(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->unusualDataIgnored:Z

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/b1;->d(Z)V

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->isOpenAegisRandom:Z

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/b1;->c(Z)V

    iget v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->reportInterval:I

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/b1;->e(I)V

    iget v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->autoReportNum:I

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/b1;->a(I)V

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->isBackToReportOpera:Z

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/b1;->a(Z)V

    iget v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->dbAutoCloseTime:I

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/b1;->c(I)V

    iget v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->restrictedStorageCacheSize:I

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/b1;->f(I)V

    iget p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->dbCacheSize:I

    if-gtz p0, :cond_1

    const/4 p0, -0x1

    :cond_1
    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/b1;->d(I)V

    return-void
.end method

.method public enableGlobalNewMode()Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    return-object p0
.end method

.method public setAppid(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    .locals 2

    .line 0
    const-string v0, "appID"

    const-string v1, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}"

    invoke-static {v0, p1, v1, p2}, Lcom/hihonor/hianalytics/util/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->globalAppID:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setGlobalAppID withAppId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",newValue="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->globalAppID:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HiAnalyticsManager"

    invoke-static {p2, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAutoReportNum(I)Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    .locals 2

    .line 0
    const/16 v0, 0x3e8

    const/16 v1, 0x1e

    invoke-static {p1, v0, v1}, Lcom/hihonor/hianalytics/util/o;->a(III)I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->autoReportNum:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAutoReportNum autoReportNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",newAutoNum="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->autoReportNum:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HiAnalyticsManager"

    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBackToReportOpera(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBackToReportOpera withValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",nowValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->isBackToReportOpera:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsManager"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->isBackToReportOpera:Z

    return-object p0
.end method

.method public setCacheSize(I)Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    .locals 2

    .line 0
    const v0, 0x7fffffff

    const/4 v1, 0x5

    invoke-static {p1, v0, v1}, Lcom/hihonor/hianalytics/util/o;->a(III)I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->cacheSize:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCacheSize withSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",newValue="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->cacheSize:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HiAnalyticsManager"

    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCustomPkgName(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    .locals 2

    .line 0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->customPkgName:Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCustomPkgName illegalValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HiAnalyticsManager"

    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDbCacheSize(I)Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    .locals 2

    .line 0
    if-gtz p1, :cond_0

    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->dbCacheSize:I

    goto :goto_1

    :cond_0
    const/high16 v0, 0xa00000

    const v1, 0x32000

    invoke-static {p1, v0, v1}, Lcom/hihonor/hianalytics/util/o;->a(III)I

    move-result v0

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDbCacheSize dbCacheSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",newNum="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->dbCacheSize:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HiAnalyticsManager"

    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLogState(Landroid/content/Context;ZI)Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLogState withContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",isEnableLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",logLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsManager"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->isEnableLog:Z

    iput p3, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->logLevel:I

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Landroid/content/Context;)V

    return-object p0
.end method

.method public setOpenAegisRandom(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setOpenAegisRandom withValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",nowValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->isOpenAegisRandom:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsManager"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->isOpenAegisRandom:Z

    return-object p0
.end method

.method public setReportInterval(I)Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    .locals 2

    .line 0
    const/16 v0, 0x3840

    const/16 v1, 0x3c

    invoke-static {p1, v0, v1}, Lcom/hihonor/hianalytics/util/o;->a(III)I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->reportInterval:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setReportInterval reportInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",newInterval="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->reportInterval:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HiAnalyticsManager"

    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRestrictedStorageCacheSize(I)Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    .locals 2

    .line 0
    const/16 v0, 0xa

    const/4 v1, 0x5

    if-gt p1, v0, :cond_1

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->restrictedStorageCacheSize:I

    goto :goto_1

    :cond_1
    :goto_0
    iput v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->restrictedStorageCacheSize:I

    :goto_1
    return-object p0
.end method

.method public setUnusualDataIgnored(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setUnusualDataIgnored withValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",nowValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->unusualDataIgnored:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsManager"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;->unusualDataIgnored:Z

    return-object p0
.end method
