.class public Lcom/hihonor/android/launcher/ThemedIconUtils;
.super Ljava/lang/Object;
.source "ThemedIconUtils.java"


# static fields
.field public static themeIconEnableStatus:Ljava/lang/String;


# direct methods
.method public static getColors()[I
    .locals 7

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 68
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    const v4, 0x106003a

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v3, :cond_0

    const v2, 0x1060027

    .line 69
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    aput v2, v1, v6

    .line 70
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, v1, v5

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    aput v2, v1, v6

    const v2, 0x1060033

    .line 73
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, v1, v5

    :goto_0
    return-object v1
.end method

.method public static getThemedIconEnabled()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/ThemedIconUtils;->themeIconEnableStatus:Ljava/lang/String;

    .line 44
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 45
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    .line 47
    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->getCurrentThemedIconStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 49
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "themed_icon_enabled"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "2"

    :cond_1
    sput-object v0, Lcom/hihonor/android/launcher/ThemedIconUtils;->themeIconEnableStatus:Ljava/lang/String;

    .line 52
    invoke-static {v0}, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->setCurrentThemedIconStatus(Ljava/lang/String;)V

    goto :goto_0

    .line 54
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->getCurrentThemedIconStatus()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/ThemedIconUtils;->themeIconEnableStatus:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/ThemedIconUtils;->themeIconEnableStatus:Ljava/lang/String;

    return-object v0
.end method

.method public static isThemedIconEnabled()Z
    .locals 2

    .line 34
    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->getThemedIconEnabled()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
