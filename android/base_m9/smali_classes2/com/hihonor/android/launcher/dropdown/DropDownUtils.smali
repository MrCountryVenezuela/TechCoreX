.class public Lcom/hihonor/android/launcher/dropdown/DropDownUtils;
.super Ljava/lang/Object;
.source "DropDownUtils.java"


# static fields
.field public static isGlobalSearchInstall:Z = true

.field public static mDropDownSettings:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static checkGlobalSearchInstall()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->isGlobalSearchInstall:Z

    return v0
.end method

.method public static getDropDownSettings()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->mDropDownSettings:I

    return v0
.end method

.method public static setEnableDropDownFromSettings(I)V
    .locals 2

    sput p0, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->mDropDownSettings:I

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    const-string v0, "honor_search"

    sget v1, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->mDropDownSettings:I

    .line 73
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/Settings;->saveIntValueToSettingsSp(Ljava/lang/String;I)V

    return-void
.end method

.method public static updateDropDownSettings(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 50
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v0

    const-string v1, "honor_search"

    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/Settings;->getIntValueFromSettingsSp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->mDropDownSettings:I

    const-string v0, "com.hihonor.search"

    .line 54
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->isGlobalSearchInstall:Z

    sget v0, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->mDropDownSettings:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    sput p0, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->mDropDownSettings:I

    goto :goto_0

    :cond_1
    sput-boolean v2, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->isGlobalSearchInstall:Z

    :cond_2
    :goto_0
    return-void
.end method
