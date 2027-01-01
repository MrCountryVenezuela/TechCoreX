.class public Lcom/hihonor/hianalytics/process/c;
.super Lcom/hihonor/hianalytics/process/d;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "_instance_ex_tag"

    invoke-direct {p0, v0}, Lcom/hihonor/hianalytics/process/d;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private a()Z
    .locals 3

    .line 0
    const/4 p0, 0x0

    const-string v0, "global_v2"

    const-string v1, "isFirstRun"

    invoke-static {v0, v1, p0}, Lcom/hihonor/hianalytics/util/p;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const/4 v2, 0x1

    if-nez p0, :cond_0

    invoke-static {v0, v1, v2}, Lcom/hihonor/hianalytics/util/p;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    xor-int/2addr p0, v2

    return p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/global/AutoCollectEventType;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string v0, "autoCollect() is executed."

    const-string v1, "HianalyticsSDK"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "userManager.isUserUnlocked() == false"

    :goto_0
    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "autoCollect() eventTypes is null,End this method!"

    goto :goto_0

    :cond_1
    const-string v0, "autoCollect() executed."

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/hianalytics/global/AutoCollectEventType;->APP_FIRST_RUN:Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/hihonor/hianalytics/process/c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "autoCollect: APP_FIRST_RUN"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/n1;->a()Lcom/hihonor/hianalytics/hnha/n1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/n1;->c()V

    :cond_2
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->o()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/hihonor/hianalytics/global/AutoCollectEventType;->APP_UPGRADE:Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v0, v2}, Lcom/hihonor/hianalytics/process/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "autoCollect: APP_UPGRADE"

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/n1;->a()Lcom/hihonor/hianalytics/hnha/n1;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/hianalytics/hnha/n1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lcom/hihonor/hianalytics/global/AutoCollectEventType;->APP_CRASH:Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "autoCollect: APP_CRUSH : true"

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/n1;->a()Lcom/hihonor/hianalytics/hnha/n1;

    move-result-object p0

    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/n1;->a(Z)V

    goto :goto_2

    :cond_4
    const-string p0, "autoCollect: APP_CRUSH : false"

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/n1;->a()Lcom/hihonor/hianalytics/hnha/n1;

    move-result-object p0

    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    return-void
.end method

.method public handleV1Cache()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->a()Z

    move-result p0

    const-string v0, "HianalyticsSDK"

    if-nez p0, :cond_0

    const-string/jumbo p0, "userManager.isUserUnlocked() == false"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "handleV1Cache() is executed."

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "_instance_ex_tag"

    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/a2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onStartApp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string p0, "onStartApp() is executed."

    const-string v0, "HianalyticsSDK"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->a()Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "userManager.isUserUnlocked() == false"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo p0, "startType"

    const/16 v1, 0x1000

    invoke-static {p0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "startCMD"

    invoke-static {p0, p2, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/n1;->a()Lcom/hihonor/hianalytics/hnha/n1;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/n1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "onStartApp() Parameter error, please enter the correct parameter"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
