.class public final Lcom/hihonor/hianalytics/support/HaHelpUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canDirectAccessStorage()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->a()Z

    move-result v0

    return v0
.end method

.method public static getApp()Landroid/app/Application;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getApp()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceProtectedContext()Landroid/content/Context;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->e()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getProcessName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isBackground()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->k()Z

    move-result v0

    return v0
.end method
