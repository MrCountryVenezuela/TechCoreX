.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/IIcon;
.super Ljava/lang/Object;
.source "IIcon.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# virtual methods
.method public changeStkNameAndIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Ljava/util/Map;Landroid/os/UserHandle;)V
    .locals 0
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

    .line 0
    return-void
.end method

.method public createIconBitmapForPreView(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;I)Ljava/util/Optional;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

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

    .line 182
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultIcon(Landroid/os/UserHandle;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFullResIcon(Landroid/content/pm/ResolveInfo;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p2    # Landroid/os/UserHandle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIcon(Landroid/content/ComponentName;Ljava/util/Map;)Landroid/graphics/Bitmap;
    .locals 0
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

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIcon(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIconDpi()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getOptimizationIcon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTitle(Landroid/content/Intent;Landroid/os/UserHandle;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTitleAndIcon(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getTitleAndIcon(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Ljava/util/Map;)V
    .locals 0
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

    .line 0
    return-void
.end method

.method public isDefaultIcon(Landroid/graphics/Bitmap;Landroid/os/UserHandle;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public updateIcon(Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateIconsForPkg(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    return-void
.end method
