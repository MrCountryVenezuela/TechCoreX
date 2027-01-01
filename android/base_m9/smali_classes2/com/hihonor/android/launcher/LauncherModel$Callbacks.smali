.class public interface abstract Lcom/hihonor/android/launcher/LauncherModel$Callbacks;
.super Ljava/lang/Object;
.source "LauncherModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callbacks"
.end annotation


# virtual methods
.method public abstract addCardStackPreView(Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;)V
.end method

.method public abstract addWorkShortcuts(Ljava/util/List;Landroid/content/Context;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation
.end method

.method public abstract bindAppWidget(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract bindAppsAdded(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract bindAppsAddedOrUpdated(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract bindAppsAddedToDock(Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end method

.method public abstract bindAppsRemoved(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract bindDeepShortcutMap(Lcom/hihonor/android/launcher/utils/MultiHashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/utils/MultiHashMap<",
            "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract bindDrawerAppBadgeUpdated()V
.end method

.method public abstract bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V
.end method

.method public abstract bindFolders(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract bindHiApkAddOrRemove(Ljava/lang/String;)V
.end method

.method public abstract bindHwReadAddOrRemove(Ljava/lang/String;Z)V
.end method

.method public abstract bindHwReadUpdate(Ljava/lang/String;)V
.end method

.method public abstract bindItem(Lcom/hihonor/android/launcher/ItemInfo;)V
.end method

.method public abstract bindItemAsync(Lcom/hihonor/android/launcher/ItemInfo;)V
.end method

.method public abstract bindItems(Ljava/util/List;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract bindManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Z)V
.end method

.method public abstract bindPackagesUpdated()V
.end method

.method public abstract bindScreens(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract bindSdApps(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract bindShortcutsChanged(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation
.end method

.method public abstract bindStudentModeAfterUnlock()V
.end method

.method public abstract bindWorkspaceComponentsRemoved(Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;)V
.end method

.method public abstract bindWorkspaceDownloadWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
.end method

.method public abstract bindWorkspaceJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
.end method

.method public abstract bindWorkspaceWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
.end method

.method public abstract bindWorkspaceWidgets(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract cancelDrag()V
.end method

.method public abstract correctCurrentAndDefaultPage()V
.end method

.method public abstract customizeAppsUpdated(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract exitDownloadThread(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract exitDownloadWidgetThread(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract finishBindingItems()V
.end method

.method public abstract getCurrentWorkspaceScreen()I
.end method

.method public abstract isInBottomSheet()Z
.end method

.method public abstract isInEditMode()Z
.end method

.method public abstract refreshFolder(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeAppWidgetFromWorkspace(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeAppWidgetFromWorkspace(Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setDownloadStart(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDownloadWidgetStart(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setLoadOnResume()Z
.end method

.method public abstract setupCustomizeView()V
.end method

.method public abstract startBinding()V
.end method

.method public abstract startWidgetListening(Z)V
.end method

.method public abstract updateMarkBitmapForApps(Ljava/lang/String;Ljava/lang/String;)V
.end method
