.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;
.super Ljava/lang/Object;
.source "CardFolder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateItemsToDatabase(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$databaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

.field final synthetic val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

.field final synthetic val$folderShortcutList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;->val$databaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;->val$folderShortcutList:Ljava/util/List;

    .line 345
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const-string v1, "CardFolder"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateItemsToDatabase, folderInfo is null"

    .line 349
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 352
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateItemsToDatabase, folderInfo user is null"

    .line 353
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 356
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFirstShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "updateItemsToDatabase, folderInfo first is null"

    .line 357
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 360
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFirstShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 361
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 362
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    .line 363
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateItemsToDatabase, packageName = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", user"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",container"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;->val$databaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 365
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v2, v3}, Lcom/hihonor/android/launcher/DatabaseHelper;->deleteOldShortCutToDb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;->val$folderShortcutList:Ljava/util/List;

    .line 366
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 367
    iget v3, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v4, 0x7

    if-ne v3, v4, :cond_3

    .line 368
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string/jumbo p0, "updateItemsToDatabase, si is not in short card"

    .line 369
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;->val$databaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 372
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->saveShortcutToDb(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_5
    return-void
.end method
