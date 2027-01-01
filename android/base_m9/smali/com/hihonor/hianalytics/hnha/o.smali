.class Lcom/hihonor/hianalytics/hnha/o;
.super Lcom/hihonor/hianalytics/hnha/p;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/p;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string p0, "NewPrivacyDataDirect"

    const-string/jumbo v0, "sp_name_direct_boot_safe"

    const/4 v1, 0x1

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NewPrivacyTimeDirect"

    invoke-static {v0, v1, p1, p0}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 0
    const-string p0, "NewPrivacyDataDirect"

    const-string v0, ""

    const-string/jumbo v1, "sp_name_direct_boot_safe"

    const/4 v2, 0x1

    invoke-static {v1, v2, p0, v0}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
