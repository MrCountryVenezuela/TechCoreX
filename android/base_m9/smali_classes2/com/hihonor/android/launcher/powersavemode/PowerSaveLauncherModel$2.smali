.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$2;
.super Ljava/lang/Object;
.source "PowerSaveLauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->updatePowerSaveItemInfoFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

.field final synthetic val$contentResolver:Landroid/content/ContentResolver;

.field final synthetic val$info:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Landroid/content/ContentResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$2;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$2;->val$info:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$2;->val$contentResolver:Landroid/content/ContentResolver;

    .line 673
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-string v0, "cellY"

    const-string v1, "cellX"

    const-string v2, "PowerSaveLauncherModel "

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$2;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$2;->val$info:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 677
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mcontentValuesFromPowerSaveItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)Landroid/content/ContentValues;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$2;->val$info:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 678
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$2;->val$contentResolver:Landroid/content/ContentResolver;

    .line 680
    sget-object v7, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$PowersaveFavorites;->CONTENT_URI:Landroid/net/Uri;

    const/4 v8, 0x0

    const-string v9, "intent=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    if-eqz v5, :cond_0

    .line 707
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void

    .line 688
    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 689
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 690
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 691
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 692
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$2;->val$contentResolver:Landroid/content/ContentResolver;

    .line 693
    sget-object v7, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$PowersaveFavorites;->CONTENT_URI:Landroid/net/Uri;

    const-string v8, "intent=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v3, v8, v9}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    const-string/jumbo v6, "update PowerSave table failed"

    .line 698
    invoke-static {v2, v6}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    const-string/jumbo v6, "update PowerSave table success"

    .line 700
    invoke-static {v2, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 707
    :cond_3
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_2
    const-string/jumbo p0, "updatePowerSaveItemInfoFromDb exception"

    .line 704
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :goto_3
    if-eqz v5, :cond_5

    .line 707
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 709
    :cond_5
    throw p0
.end method
