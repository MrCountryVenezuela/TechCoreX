.class public Lcom/hihonor/android/launcher/FolderInfo$1;
.super Ljava/lang/Object;
.source "FolderInfo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderInfo;->setUpdateShortcutToDb(Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderInfo;

.field public final synthetic val$databaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

.field public final synthetic val$item:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DatabaseHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderInfo$1;->this$0:Lcom/hihonor/android/launcher/FolderInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderInfo$1;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/FolderInfo$1;->val$databaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 396
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo$1;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 399
    iget v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    .line 400
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setUpdateShortcutToDb ,shortcutInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo$1;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderInfo "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo$1;->val$databaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo$1;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 402
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->saveShortcutToDb(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_0
    return-void
.end method
