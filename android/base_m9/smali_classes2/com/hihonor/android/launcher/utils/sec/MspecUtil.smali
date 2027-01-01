.class public Lcom/hihonor/android/launcher/utils/sec/MspecUtil;
.super Ljava/lang/Object;
.source "MspecUtil.java"


# static fields
.field public static final IS_FASTBOOT_UNLOCK:Z

.field public static final IS_HIDE_PRODUCT_INFO:Z

.field public static final MSPES_CONFIG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "ro.mspes.config"

    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/sec/MspecUtil;->MSPES_CONFIG:Ljava/lang/String;

    const-string/jumbo v0, "ro.build.hide"

    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/sec/MspecUtil;->IS_HIDE_PRODUCT_INFO:Z

    const-string/jumbo v0, "ro.fastboot.unlock"

    .line 29
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/sec/MspecUtil;->IS_FASTBOOT_UNLOCK:Z

    return-void
.end method

.method public static getMspesConfigValue()J
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/utils/sec/MspecUtil;->MSPES_CONFIG:Ljava/lang/String;

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 77
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "MSPEC "

    const-string v2, " ro.mspes.config is not a number."

    .line 79
    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/sec/MspecUtil;->IS_HIDE_PRODUCT_INFO:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/sec/MspecUtil;->IS_FASTBOOT_UNLOCK:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const-wide/16 v0, 0x20

    :goto_2
    return-wide v0
.end method

.method public static isMspecUninstallable(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/sec/MspecUtil;->isMspecUninstallable(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isMspecUninstallable(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "com.hihonor.security"

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x20

    invoke-static {}, Lcom/hihonor/android/launcher/utils/sec/MspecUtil;->getMspesConfigValue()J

    move-result-wide v2

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-string p0, "MSPEC "

    const-string v0, " MSPES Cannot be uninstalled"

    .line 62
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
