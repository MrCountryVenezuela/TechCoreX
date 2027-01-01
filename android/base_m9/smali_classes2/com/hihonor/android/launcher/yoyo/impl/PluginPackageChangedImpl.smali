.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginPackageChangedImpl;
.super Ljava/lang/Object;
.source "PluginPackageChangedImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IPackageChanged;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public componentNameTranslate(Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 0

    .line 25
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->componentNameTranslate(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getNewComponentName(Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 0

    .line 31
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getNewComponentName(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getNewPkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getNewPkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateDatabaseIntent(Landroid/content/Intent;)Z
    .locals 0

    .line 13
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->updateDatabaseIntent(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public updateDatabaseIntentOnce(Landroid/content/Intent;)Z
    .locals 0

    .line 19
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->updateDatabaseIntentOnce(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
