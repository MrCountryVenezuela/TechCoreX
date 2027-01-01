.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginPackageManagerImpl;
.super Ljava/lang/Object;
.source "PluginPackageManagerImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IPackageManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canUninstall(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 0

    .line 116
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->canUninstall(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public checkApkEnabled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 0

    .line 44
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkApkEnabled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public checkApkExist(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 0

    .line 49
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkApkExist(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public checkClassExist(Ljava/lang/String;)Z
    .locals 0

    .line 59
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkClassExist(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public checkComponentExist(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 0

    .line 54
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkComponentExist(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public checkPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 111
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public getAppVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 74
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 69
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public getComponentNameFromResolveInfo(Landroid/content/pm/ResolveInfo;)Landroid/content/ComponentName;
    .locals 0

    .line 106
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getComponentNameFromResolveInfo(Landroid/content/pm/ResolveInfo;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getEnhanceHintText(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 136
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getEnhanceHintText(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs getPackageFilter(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/IntentFilter;
    .locals 0

    .line 64
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageFilter(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object p0

    return-object p0
.end method

.method public getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Optional<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 80
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getPackageNameForUser(Landroid/content/ComponentName;J)Ljava/lang/String;
    .locals 0

    .line 96
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageNameForUser(Landroid/content/ComponentName;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPackageNameForUser(Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 91
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageNameForUser(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProviderInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Optional<",
            "Landroid/content/pm/ProviderInfo;",
            ">;"
        }
    .end annotation

    .line 86
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getProviderInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getVersionCode(Landroid/content/Context;Ljava/lang/String;)J
    .locals 0

    .line 141
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 29
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isAppExist(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 131
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isAppSuspended(Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    .line 24
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppSuspended(Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    return p0
.end method

.method public isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z
    .locals 0

    .line 101
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public isSystemApp(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 0

    .line 34
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemApp(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 39
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public uninstallSelectePackages(Landroid/content/Context;[Ljava/lang/String;Landroid/os/UserHandle;[Z)V
    .locals 0

    .line 126
    invoke-static {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->uninstallSelectePackages(Landroid/content/Context;[Ljava/lang/String;Landroid/os/UserHandle;[Z)V

    return-void
.end method

.method public uninstallSinglePackage(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 0

    .line 121
    invoke-static {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->uninstallSinglePackage(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;Z)V

    return-void
.end method
