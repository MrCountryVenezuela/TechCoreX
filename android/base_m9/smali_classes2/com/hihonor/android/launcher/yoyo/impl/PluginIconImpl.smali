.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginIconImpl;
.super Ljava/lang/Object;
.source "PluginIconImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IIcon;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public changeStkNameAndIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Ljava/util/Map;Landroid/os/UserHandle;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/pdk/view/IItemInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Landroid/os/UserHandle;",
            ")V"
        }
    .end annotation

    .line 142
    instance-of p0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez p0, :cond_0

    return-void

    .line 145
    :cond_0
    move-object v3, p2

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 146
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p0

    .line 147
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p2

    .line 148
    invoke-static {p4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    .line 147
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v4

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 150
    invoke-static {p4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    move-object v2, p1

    move-object v5, p3

    .line 149
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/IconCache;->changeStkNameAndIcon(Landroid/content/Context;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public createIconBitmapForPreView(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;I)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/pdk/view/IAppInfo;",
            "I)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 160
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 163
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    .line 164
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    .line 166
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 168
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p1

    .line 169
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isStudentMode()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 170
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060ac8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 173
    :cond_1
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->maskBitmapForPreView(Landroid/graphics/drawable/Drawable;I)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 161
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultIcon(Landroid/os/UserHandle;)Landroid/graphics/Bitmap;
    .locals 0

    .line 58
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

    .line 63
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

    .line 68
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

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 114
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 118
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 119
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    .line 121
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    .line 120
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p0

    invoke-virtual {v1, p1, p0, p2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getIcon(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/graphics/Bitmap;
    .locals 0

    .line 105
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

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/IconCache;->getIconDpi()I

    move-result p0

    return p0
.end method

.method public getOptimizationIcon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PluginIconImpl"

    const-string/jumbo p1, "optimization icon , launcher null"

    .line 50
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 53
    :cond_0
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getTitle(Landroid/content/Intent;Landroid/os/UserHandle;)Ljava/lang/CharSequence;
    .locals 0

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/IconCache;->getTitle(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getTitleAndIcon(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V
    .locals 2

    .line 90
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez p0, :cond_0

    return-void

    .line 93
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    .line 95
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_ICON:Landroid/graphics/Bitmap;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 94
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/IconCache;->getTitleAndIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    return-void
.end method

.method public getTitleAndIcon(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/pdk/view/IItemInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 73
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 81
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_2

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 83
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 84
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    .line 83
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p0

    .line 82
    invoke-virtual {v0, v1, p0, p2}, Lcom/hihonor/android/launcher/IconCache;->getTitleAndIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public isDefaultIcon(Landroid/graphics/Bitmap;Landroid/os/UserHandle;)Z
    .locals 0

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/icons/cache/BaseIconCache;->isDefaultIcon(Landroid/graphics/Bitmap;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public updateIcon(Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/os/UserHandle;)V
    .locals 0

    .line 131
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-static {p3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/IconCache;->updateIcon(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public updateIconsForPkg(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    .line 155
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/IconCache;->updateIconsForPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method
