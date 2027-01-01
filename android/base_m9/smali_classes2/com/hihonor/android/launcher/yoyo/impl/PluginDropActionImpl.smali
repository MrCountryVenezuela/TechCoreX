.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginDropActionImpl;
.super Ljava/lang/Object;
.source "PluginDropActionImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IDropAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPCDisplayId()I
    .locals 0

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPCDisplayId()I

    move-result p0

    return p0
.end method

.method public getPackageName(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Ljava/lang/String;
    .locals 0

    .line 17
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 18
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public isChinese()Z
    .locals 0

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isChinese()Z

    move-result p0

    return p0
.end method

.method public isCloneable(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 25
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 26
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isCloneable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCloned(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 33
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 34
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isCloned(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDockModeDragging(Landroid/view/DragEvent;)Z
    .locals 0

    .line 132
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isDockModeDragging(Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method public isDrawerIcon(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 111
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 112
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isDrawerIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDropScreenDialogEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 96
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isDropScreenDialogEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isDropScreenSupported(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 41
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 42
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isDropScreenSupported(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMultipleChoice(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 49
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 50
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isMultipleChoice(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRemovable(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 57
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 58
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isRemovable(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSameShortcutInfo(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 119
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    instance-of p0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 120
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isSameShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShareable(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 65
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 66
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isShareable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isUninstallable(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 73
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 74
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isUninstallable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public saveDropScreenDialogState(Landroid/content/Context;Z)V
    .locals 0

    .line 101
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->saveDropScreenDialogState(Landroid/content/Context;Z)V

    return-void
.end method

.method public share(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 81
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->share(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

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

    .line 86
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->share(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public showDropScreenToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 91
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->showDropScreenToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
