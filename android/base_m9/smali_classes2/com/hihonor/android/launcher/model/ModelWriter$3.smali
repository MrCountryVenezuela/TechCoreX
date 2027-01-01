.class public Lcom/hihonor/android/launcher/model/ModelWriter$3;
.super Ljava/lang/Object;
.source "ModelWriter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/ModelWriter;->addShortcutItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$cr:Landroid/content/ContentResolver;

.field public final synthetic val$isAddToResourceLib:Z

.field public final synthetic val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic val$launcherContext:Landroid/content/Context;

.field public final synthetic val$values:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;Landroid/content/ContentValues;ZLandroid/content/Context;Landroid/content/ContentResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$values:Landroid/content/ContentValues;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$isAddToResourceLib:Z

    iput-object p5, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$launcherContext:Landroid/content/Context;

    iput-object p6, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$cr:Landroid/content/ContentResolver;

    .line 1281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$values:Landroid/content/ContentValues;

    .line 1284
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$isAddToResourceLib:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$values:Landroid/content/ContentValues;

    .line 1286
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->updateValuesForAppLibrary(Landroid/content/ContentValues;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$launcherContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1288
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->-$$Nest$smcheckSameItemsFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)Z

    .line 1289
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1290
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;->dispatchAddEvent(Lcom/hihonor/android/launcher/ItemInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$cr:Landroid/content/ContentResolver;

    .line 1291
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUriNoNotify()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$values:Landroid/content/ContentValues;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1292
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1294
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error:execute addShortcutItemToDatabase() item id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " already exists,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1295
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModelWriter "

    .line 1294
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1296
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 1298
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$isAddToResourceLib:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$values:Landroid/content/ContentValues;

    .line 1300
    invoke-virtual {v0, v1, v0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->getResourcesLibValues(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ContentValues;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 1301
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->addForResourceHideData(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1307
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1308
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$3;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
