.class public interface abstract Lcom/hihonor/android/launcher/ILauncherPolicy;
.super Ljava/lang/Object;
.source "ILauncherPolicy.java"


# static fields
.field public static final sFaSettingsHorizontalBarCheckedValue:Z = true


# direct methods
.method public static getFaSettingsHorizontalBarCheckSharePre()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public abstract addShortcutInfoToModelData(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V
.end method

.method public abstract canDragToDeleteFolder()Z
.end method

.method public abstract createNewItemIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;
.end method

.method public abstract getAllApps(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContentUri()Landroid/net/Uri;
.end method

.method public abstract getContentUri(JZ)Landroid/net/Uri;
.end method

.method public abstract getContentUriNoNotify()Landroid/net/Uri;
.end method

.method public abstract getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;
.end method

.method public abstract getDeskTopScreensKey()Ljava/lang/String;
.end method

.method public abstract getDockCellNum()I
.end method

.method public abstract getExtraDatabaseUri()[Landroid/net/Uri;
.end method

.method public abstract getHomeBindingKey()Ljava/lang/String;
.end method

.method public abstract getHomePageKey()Ljava/lang/String;
.end method

.method public abstract getLauncherType()I
.end method

.method public abstract getMaxId()J
.end method

.method public abstract getShortcutListForBadge(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShortcutsWithDuplications()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShortcutsWithoutDuplications()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTableNameWithoutXY()Ljava/lang/String;
.end method

.method public abstract isAppIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Z
.end method

.method public abstract isDrawerIcon(Lcom/hihonor/android/launcher/CellLayout;II)Z
.end method

.method public abstract isDrawerLauncher()Z
.end method

.method public abstract isDuplicateDeepShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
.end method

.method public abstract isSupportAbilityFormSwipe(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Z
.end method

.method public isSupportAppLibrary()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract registerContentObservers()V
.end method

.method public abstract registerReceiver(Landroid/content/Context;ILandroid/content/BroadcastReceiver;)V
.end method

.method public abstract removeDuplicatedApps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract rewriteDownloadInfoIfInstalled(I)Z
.end method

.method public abstract shouldChangeHotSeatSize()Z
.end method

.method public abstract shouldLoad(II)Z
.end method

.method public abstract shouldLocationApp()Z
.end method

.method public abstract shouldRemoveRepeat(I)Z
.end method

.method public abstract supportsShortcuts(Lcom/hihonor/android/launcher/ItemInfo;)Z
.end method

.method public abstract updateCustomizeShortcut(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateDownloadCutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end method
