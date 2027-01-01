.class public abstract Lcom/hihonor/hianalytics/util/HiAnalyticTools;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addExcludeReportAppId(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/hihonor/hianalytics/util/HiAnalyticTools;->addExcludeReportAppId(Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method

.method public static addExcludeReportAppId(Landroid/content/Context;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/hianalytics/hnha/r2;->a(Ljava/util/List;IZ)V

    return-void
.end method

.method public static addReportExcludeTags(Landroid/content/Context;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/hianalytics/hnha/r2;->a(Ljava/util/List;IZ)V

    return-void
.end method

.method public static enableLog(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/util/HiAnalyticTools;->enableLog(Landroid/content/Context;I)V

    return-void
.end method

.method public static enableLog(Landroid/content/Context;I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Landroid/content/Context;)V

    const-string p0, "HaSdk"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static enableNewMode()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/HiAnalyticsManager;->enableGlobalNewMode()V

    return-void
.end method

.method public static enableOwnDataReport(Z)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/r2;->b(Z)V

    return-void
.end method

.method public static enableReport(Landroid/content/Context;Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/r2;->a(Z)V

    return-void
.end method

.method public static enableReport(Z)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/util/HiAnalyticTools;->enableReport(Landroid/content/Context;Z)V

    return-void
.end method

.method public static isEnableOwnDataReport()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/r2;->i()Z

    move-result v0

    return v0
.end method

.method public static isEnableReportData()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/r2;->h()Z

    move-result v0

    return v0
.end method

.method public static isNewStoreMode()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public static removeExcludeReportAppId(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/r2;->b(Ljava/util/List;Z)V

    return-void
.end method

.method public static removeReportExcludeTags(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/r2;->b(Ljava/util/List;Z)V

    return-void
.end method
