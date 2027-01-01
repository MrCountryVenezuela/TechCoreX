.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/IDropAction;
.super Ljava/lang/Object;
.source "IDropAction.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# virtual methods
.method public getPCDisplayId()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getPackageName(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isChinese()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isCloneable(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isCloned(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isDockModeDragging(Landroid/view/DragEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isDrawerIcon(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isDropScreenDialogEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isDropScreenSupported(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isMultipleChoice(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isRemovable(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSameShortcutInfo(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isShareable(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isUninstallable(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public saveDropScreenDialogState(Landroid/content/Context;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public share(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public share(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public showDropScreenToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
