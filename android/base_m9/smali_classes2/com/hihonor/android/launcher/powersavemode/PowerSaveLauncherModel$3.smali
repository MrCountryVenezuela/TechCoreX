.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;
.super Ljava/lang/Object;
.source "PowerSaveLauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

.field final synthetic val$cr:Landroid/content/ContentResolver;

.field final synthetic val$isInsideTable:Z

.field final synthetic val$isNotify:Z

.field final synthetic val$powerSaveItemInfo:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

.field final synthetic val$values:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;ZLandroid/content/ContentResolver;ZLandroid/content/ContentValues;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$powerSaveItemInfo:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$isInsideTable:Z

    iput-object p4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$cr:Landroid/content/ContentResolver;

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$isNotify:Z

    iput-object p6, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$values:Landroid/content/ContentValues;

    .line 1328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$powerSaveItemInfo:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 1331
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 1332
    iget-object v0, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$isInsideTable:Z

    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mdeleteItemInPowersaveTableByIntent(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Intent;Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$isInsideTable:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$cr:Landroid/content/ContentResolver;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$isNotify:Z

    if-eqz v1, :cond_1

    .line 1336
    sget-object v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$PowersaveFavorites;->CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    .line 1337
    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$PowersaveFavorites;->CONTENT_URI_NO_NOTIFICATION:Landroid/net/Uri;

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$values:Landroid/content/ContentValues;

    .line 1336
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$cr:Landroid/content/ContentResolver;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$isNotify:Z

    if-eqz v1, :cond_3

    .line 1339
    sget-object v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$OutsidePowersaveFavorites;->CONTENT_URI:Landroid/net/Uri;

    goto :goto_1

    .line 1340
    :cond_3
    sget-object v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$OutsidePowersaveFavorites;->CONTENT_URI_NO_NOTIFICATION:Landroid/net/Uri;

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;->val$values:Landroid/content/ContentValues;

    .line 1339
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    :goto_2
    const-string v0, "PowerSaveLauncherModel "

    if-eqz p0, :cond_4

    const-string p0, "addItemToDatabase success"

    .line 1343
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string p0, "addItemToDatabase failed"

    .line 1345
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
