.class public Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$2;
.super Ljava/lang/Object;
.source "StreetModeLauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->updateStreetModeItemInfoFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

.field public final synthetic val$contentResolver:Landroid/content/ContentResolver;

.field public final synthetic val$info:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Landroid/content/ContentResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$2;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$2;->val$info:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$2;->val$contentResolver:Landroid/content/ContentResolver;

    .line 593
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-string v0, "cellY"

    const-string v1, "cellX"

    const-string v2, "StreetModeLauncherModel "

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$2;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    iget-object v4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$2;->val$info:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 597
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mcontentValuesFromStreetModeItemInfo(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Landroid/content/ContentValues;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$2;->val$info:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 598
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$2;->val$contentResolver:Landroid/content/ContentResolver;

    .line 600
    sget-object v7, Lcom/hihonor/android/launcher/streetmode/StreetModeSettings$StreetModeFavorites;->CONTENT_URI:Landroid/net/Uri;

    const/4 v8, 0x0

    const-string v9, "intent=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 606
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 608
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 610
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 611
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 612
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$2;->val$contentResolver:Landroid/content/ContentResolver;

    .line 613
    sget-object v7, Lcom/hihonor/android/launcher/streetmode/StreetModeSettings$StreetModeFavorites;->CONTENT_URI:Landroid/net/Uri;

    const-string v8, "intent=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v3, v8, v9}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    const-string/jumbo v6, "update StreetMode table failed"

    .line 618
    invoke-static {v2, v6}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    const-string/jumbo v6, "update StreetMode table success"

    .line 620
    invoke-static {v2, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    .line 628
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p0, " updateStreetModeItemInfoFromDB Exception"

    .line 625
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :goto_3
    if-eqz v5, :cond_3

    .line 628
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 630
    :cond_3
    throw p0
.end method
