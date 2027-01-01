.class public Lcom/hihonor/android/launcher/HomeSwitcher;
.super Ljava/lang/Object;
.source "HomeSwitcher.java"


# direct methods
.method public static disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "HomeSwitcher "

    const-string p1, " disableLauncherType context is null"

    .line 119
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 123
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 122
    invoke-static {p1, p0, v0, v1}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;II)V

    return-void
.end method

.method public static enableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 106
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x1

    .line 105
    invoke-static {p1, p0, v0, v0}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;II)V

    return-void
.end method

.method public static getChangeToComponent(Landroid/content/Context;I)Landroid/content/ComponentName;
    .locals 2

    .line 169
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->UNIHOME_COMPONENT:Landroid/content/ComponentName;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 174
    sget-object p1, Lcom/hihonor/android/launcher/LauncherConstants;->NEWSIMPLEHOME_COMPONENT:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 175
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 176
    sget-object p1, Lcom/hihonor/android/launcher/LauncherConstants;->PRIVACY_MOMENT_COMPONENT:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 177
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->DRAWERHOME_COMPONENT:Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 179
    sget-object p1, Lcom/hihonor/android/launcher/LauncherConstants;->NEWSIMPLEHOME_COMPONENT:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 180
    sget-object p1, Lcom/hihonor/android/launcher/LauncherConstants;->DRAWERHOME_COMPONENT:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 181
    sget-object p1, Lcom/hihonor/android/launcher/LauncherConstants;->PRIVACY_MOMENT_COMPONENT:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    if-ne p1, v1, :cond_3

    .line 184
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 185
    sget-object p1, Lcom/hihonor/android/launcher/LauncherConstants;->DRAWERHOME_COMPONENT:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 186
    sget-object p1, Lcom/hihonor/android/launcher/LauncherConstants;->PRIVACY_MOMENT_COMPONENT:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 187
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->NEWSIMPLEHOME_COMPONENT:Landroid/content/ComponentName;

    :cond_3
    :goto_0
    return-object v0
.end method
