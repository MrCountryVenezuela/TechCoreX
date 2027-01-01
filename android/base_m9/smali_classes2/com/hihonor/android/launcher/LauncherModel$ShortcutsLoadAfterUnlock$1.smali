.class public Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$1;
.super Ljava/lang/Object;
.source "LauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->bindToFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/Map;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;

.field public final synthetic val$container:J

.field public final synthetic val$info:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;JLcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$1;->this$1:Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;

    iput-wide p2, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$1;->val$container:J

    iput-object p4, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 2045
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    iget-wide v1, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$1;->val$container:J

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/LauncherModel;->findOrMakeFolder(Ljava/util/Map;J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "Model "

    const-string v0, "bindToFolder, folderInfo is null"

    .line 2047
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$1;->this$1:Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2050
    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->-$$Nest$mshouldUpdateToReplacedFolder(Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2051
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->updateToReplacedFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2053
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->addToOriginal(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2055
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderInfo;->setUpdateShortcutToDb(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 2056
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->refreshCellLayoutIndeed()V

    const/4 p0, 0x0

    .line 2057
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderInfo;->setHasDeepShortcutWithoutLoad(Z)V

    .line 2058
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$smgetFutureDeepShortcut()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 2059
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    iget v3, v0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    const/4 p0, 0x1

    .line 2060
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderInfo;->setHasDeepShortcutWithoutLoad(Z)V

    :cond_3
    return-void
.end method
