.class public Lcom/hihonor/hianalytics/util/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()J
    .locals 6

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->e()Landroid/content/Context;

    move-result-object v0

    const-wide/16 v1, -0x1

    const-string v3, "DirectBootUtils"

    if-nez v0, :cond_0

    const-string v0, "getDirectBootDataTotalSize protectedContext null"

    invoke-static {v3, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    const-string v5, "../shared_prefs"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sp_name_direct_boot_event"

    invoke-static {v4, v0}, Lcom/hihonor/hianalytics/hnha/v1;->b(Ljava/io/File;Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "_default_config_tag"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "sp_name_direct_boot_event"

    invoke-static {v2, v0, p0, v1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x1

    const-string v1, ""

    const-string/jumbo v2, "sp_name_direct_boot_event"

    invoke-static {v2, v0, p0, v1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
