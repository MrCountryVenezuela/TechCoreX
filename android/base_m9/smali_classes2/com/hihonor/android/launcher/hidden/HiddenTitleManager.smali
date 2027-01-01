.class public Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;
.super Ljava/lang/Object;
.source "HiddenTitleManager.java"


# static fields
.field public static mIconTitleHideValue:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getHiddenTitle()I
    .locals 3

    sget v0, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->mIconTitleHideValue:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 53
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v0

    const-string v1, "launcher_icon_title_hidden"

    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/Settings;->getIntValueFromSettingsSp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->mIconTitleHideValue:I

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getHiddenTitle, mIconTitleHideValue= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->mIconTitleHideValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiddenTitleManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->mIconTitleHideValue:I

    return v0
.end method

.method public static isHiddenTitle()Z
    .locals 2

    .line 67
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->getHiddenTitle()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static setHiddeTitle(Z)V
    .locals 2

    sput p0, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->mIconTitleHideValue:I

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setHiddeTitle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HiddenTitleManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    const-string v0, "launcher_icon_title_hidden"

    sget v1, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->mIconTitleHideValue:I

    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/Settings;->saveIntValueToSettingsSp(Ljava/lang/String;I)V

    return-void
.end method
