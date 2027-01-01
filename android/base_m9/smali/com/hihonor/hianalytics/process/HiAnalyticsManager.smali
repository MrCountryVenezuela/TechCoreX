.class public final Lcom/hihonor/hianalytics/process/HiAnalyticsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hianalytics/process/HiAnalyticsManager$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HiAnalyticsManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearCachedData()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/process/b;->a()V

    goto :goto_0

    :cond_0
    const-string v0, "HiAnalyticsManager"

    const-string v1, "clearCachedData not unlock"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static enableGlobalNewMode()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getAllTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/process/a;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getInitFlag(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/a;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static getInstanceByTag(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/a;->c(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/d;

    move-result-object p0

    return-object p0
.end method

.method public static getInstanceEx()Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/process/a;->d()Lcom/hihonor/hianalytics/process/c;

    move-result-object v0

    return-object v0
.end method

.method public static openAegisRandom(Z)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/a;->b(Z)V

    return-void
.end method

.method public static setAppid(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static setAutoReportNum(I)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/a;->a(I)V

    return-void
.end method

.method public static setBackToReportOpera(Z)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/a;->a(Z)V

    return-void
.end method

.method public static setCacheSize(I)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/a;->c(I)V

    return-void
.end method

.method public static setCustomPkgName(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportInterval(I)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/a;->b(I)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->e()Lcom/hihonor/hianalytics/mid/policy/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/mid/policy/a;->c()V

    return-void
.end method

.method public static setUnusualDataIgnored(Z)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/a;->c(Z)V

    return-void
.end method
