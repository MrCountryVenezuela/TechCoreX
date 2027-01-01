.class public Lcom/hihonor/android/plugin/service/icon/LauncherIconImpl;
.super Ljava/lang/Object;
.source "LauncherIconImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/icon/ILauncherIcon;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adapterTheme(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 118
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 120
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->supportMagicCubeIconThemed()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 121
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIconWithThemedIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 123
    :cond_0
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 92
    invoke-static {p1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultIcon(Landroid/os/UserHandle;)Landroid/graphics/Bitmap;
    .locals 0

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/IconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getFullResIcon(Landroid/content/pm/ResolveInfo;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p2    # Landroid/os/UserHandle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 61
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/IconCache;->getFullResIcon(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getIcon(Landroid/content/ComponentName;Ljava/util/Map;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 80
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 84
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 85
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    .line 87
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    .line 86
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p0

    invoke-virtual {v1, p1, p0, p2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getIcon(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/graphics/Bitmap;
    .locals 0

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getIconDpi()I
    .locals 0

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/IconCache;->getIconDpi()I

    move-result p0

    return p0
.end method

.method public getOptimizationIcon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 41
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "LauncherIconImpl"

    const-string/jumbo p1, "optimization icon , launcher null"

    .line 43
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 46
    :cond_0
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getTitle(Landroid/content/Intent;Landroid/os/UserHandle;)Ljava/lang/CharSequence;
    .locals 0

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/IconCache;->getTitle(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public isDefaultIcon(Landroid/graphics/Bitmap;Landroid/os/UserHandle;)Z
    .locals 0

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/icons/cache/BaseIconCache;->isDefaultIcon(Landroid/graphics/Bitmap;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public isDynamicIcon(Landroid/view/View;)Z
    .locals 0

    .line 36
    instance-of p0, p1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    return p0
.end method

.method public isDynamicIcon(Ljava/lang/String;)Z
    .locals 0

    .line 31
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public updateIcon(Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/os/UserHandle;)V
    .locals 0

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-static {p3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/IconCache;->updateIcon(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public updateIconsForPkg(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/IconCache;->updateIconsForPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method
