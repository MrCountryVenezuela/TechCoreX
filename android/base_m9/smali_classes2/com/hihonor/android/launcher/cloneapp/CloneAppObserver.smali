.class public Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;
.super Landroid/database/ContentObserver;
.source "CloneAppObserver.java"


# instance fields
.field public final mApplication:Lcom/hihonor/android/launcher/LauncherApplication;

.field public final mInstance:Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

.field public final mUpdate:Landroid/os/Handler;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmApplication(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;)Lcom/hihonor/android/launcher/LauncherApplication;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->mApplication:Lcom/hihonor/android/launcher/LauncherApplication;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInstance(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;)Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->mInstance:Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhandleAddCloneItemView(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;Landroid/os/Message;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->handleAddCloneItemView(Landroid/os/Message;Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smremoveView(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->removeView(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 105
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 45
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->mInstance:Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    .line 47
    new-instance v0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;-><init>(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->mUpdate:Landroid/os/Handler;

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->mApplication:Lcom/hihonor/android/launcher/LauncherApplication;

    return-void
.end method

.method public static removeView(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 5

    .line 118
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-lez p1, :cond_1

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 122
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/Workspace;->getViewForTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p2, :cond_0

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    .line 125
    instance-of p2, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p2, :cond_4

    .line 126
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto/16 :goto_0

    :cond_0
    const-string p0, "CloneAppObserver"

    const-string p1, "FolderIcon:fi is null in removeView method"

    .line 129
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 134
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x64

    cmp-long p1, v1, v3

    if-nez p1, :cond_2

    .line 135
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 137
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    .line 140
    instance-of p2, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p2, :cond_4

    .line 141
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/CellLayout;->removeViewInLayout(Landroid/view/View;)V

    .line 142
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x65

    cmp-long p1, v1, v3

    if-nez p1, :cond_4

    .line 148
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 150
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    .line 151
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p1, v1, p0}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 154
    instance-of v1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_3

    .line 155
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/CellLayout;->removeViewInLayout(Landroid/view/View;)V

    .line 158
    :cond_3
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayoutChildCount()I

    move-result p0

    .line 159
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    .line 160
    invoke-virtual {p2, p1, p0, v1}, Lcom/hihonor/android/launcher/Workspace;->resetDockLayout(Lcom/hihonor/android/launcher/CellLayout;IZ)V

    const/4 p2, 0x1

    .line 161
    invoke-virtual {p1, p0, p2, p2}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    .line 162
    invoke-virtual {p1, p0, p2, v1}, Lcom/hihonor/android/launcher/CellLayout;->makeDockCellsForView(IZZ)V

    .line 163
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Hotseat;->setResetDockLayout(Z)V

    .line 164
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->setHotseatCellcountX(I)V

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Settings;->save()V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public getUpdateHandler()Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->mUpdate:Landroid/os/Handler;

    return-object p0
.end method

.method public final handleAddCloneItemView(Landroid/os/Message;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 5

    const-string v0, "CloneAppObserver"

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v1, " handleMessage add clone item icon"

    .line 176
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_5

    instance-of v1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 181
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 182
    new-instance v1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_hwclone"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 183
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 184
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    .line 185
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " mkdirs "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/Workspace;->addAppToDesktop(Lcom/hihonor/android/launcher/ItemInfo;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const p0, 0x7f1205b4

    .line 192
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    goto :goto_0

    :cond_3
    const v0, 0x7f120448

    .line 194
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    .line 195
    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez p1, :cond_4

    return-void

    .line 198
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->mInstance:Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    .line 199
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->updateSecureWhileCloneAppRemoved(Landroid/content/ComponentName;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->mInstance:Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    .line 200
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->removeFromAlreadyCloneSet(Landroid/content/ComponentName;)V

    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string p0, " handleAddCloneItemView return for invalid param"

    .line 178
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const-string p0, " handleAddCloneItemView return msg or launcher invalid"

    .line 173
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onChange(Z)V
    .locals 3

    const-string p1, "CloneAppObserver"

    const-string v0, "CloneAppObserver onChange"

    .line 224
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->mUpdate:Landroid/os/Handler;

    const/16 v0, 0x3e9

    .line 225
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->mUpdate:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    .line 226
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public unregisterUpdaterObserver()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->mApplication:Lcom/hihonor/android/launcher/LauncherApplication;

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method
