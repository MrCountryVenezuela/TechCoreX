.class public final Lcom/hihonor/android/launcher/popup/PopupUtil;
.super Ljava/lang/Object;
.source "PopupUtil.java"


# direct methods
.method public static reportShortcutInfos(Landroid/content/Context;Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 9

    .line 43
    instance-of v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_0

    return-void

    .line 49
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz v0, :cond_1

    const-string p1, "ALLAPPCONTAINERVIEW"

    goto :goto_0

    .line 51
    :cond_1
    instance-of p1, p1, Lcom/hihonor/android/launcher/Folder;

    if-eqz p1, :cond_2

    const-string p1, "FOLDER"

    goto :goto_0

    :cond_2
    const-string p1, "LAUNCHER"

    .line 57
    :goto_0
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 58
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 60
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 61
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 62
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x43b

    const-string/jumbo v4, "{\"component\":\"%s\", \"title\":\"%s\", \"scene\":\"%s\",\"launcher_type\":%d}"

    .line 64
    invoke-static {p0, v3, v4, v2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 71
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showHeader()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 72
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    if-nez v2, :cond_3

    .line 75
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v3

    .line 76
    invoke-static {p2}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getLocationType(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getInfoPage(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x0

    .line 77
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->reportUninstallPosition(Lcom/hihonor/android/launcher/ShortcutInfo;I)Ljava/lang/String;

    move-result-object v6

    const/4 p1, 0x1

    .line 78
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->reportUninstallPosition(Lcom/hihonor/android/launcher/ShortcutInfo;I)Ljava/lang/String;

    move-result-object v7

    .line 79
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isUninstallable()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x442

    const-string/jumbo p3, "{\"packageName\":\"%s\",\"locationType\":\"%s\",\"page\":\"%s\",\"cellY\":\"%s\",\"cellX\":\"%s\",\"isUninstallExist\":%b}"

    .line 73
    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/16 p2, 0x7f0

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p3, "{\"component\":\"%s\", \"title\":\"%s\", \"scene\":\"%s\"}"

    .line 81
    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
