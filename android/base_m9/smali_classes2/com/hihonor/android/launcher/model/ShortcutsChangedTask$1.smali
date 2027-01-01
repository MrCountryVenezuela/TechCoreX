.class public Lcom/hihonor/android/launcher/model/ShortcutsChangedTask$1;
.super Ljava/lang/Object;
.source "ShortcutsChangedTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->updateItemsToDatabase(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$databaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

.field public final synthetic val$items:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/hihonor/android/launcher/DatabaseHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask$1;->val$items:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask$1;->val$databaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask$1;->val$items:Ljava/util/List;

    .line 159
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 160
    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateItemsToDatabase, shortcutInfo si "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ShortcutsChangedTask "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    const-string/jumbo v1, "updateItemsToDatabase, shortcutInfo is null"

    .line 163
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 166
    :cond_0
    iget v2, v1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v4, 0x7

    if-eq v2, v4, :cond_1

    const-string/jumbo v1, "updateItemsToDatabase, shortcutInfo is not ITEM_TYPE_DEEP_SHORTCUT"

    .line 167
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 170
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v1, "updateItemsToDatabase, shortcutInfo is not in short card"

    .line 171
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask$1;->val$databaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 174
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->updateShortCutToDb(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_3
    return-void
.end method
