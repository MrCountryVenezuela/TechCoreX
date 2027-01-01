.class public Lcom/hihonor/android/launcher/model/ModelWriter$2;
.super Ljava/lang/Object;
.source "ModelWriter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$cr:Landroid/content/ContentResolver;

.field public final synthetic val$exception:Ljava/lang/RuntimeException;

.field public final synthetic val$isAddForAppLib:Z

.field public final synthetic val$isNotify:Z

.field public final synthetic val$item:Lcom/hihonor/android/launcher/ItemInfo;

.field public final synthetic val$launcherContext:Landroid/content/Context;

.field public final synthetic val$values:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;Ljava/lang/RuntimeException;ZLandroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$launcherContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$item:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$cr:Landroid/content/ContentResolver;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$isNotify:Z

    iput-object p5, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$values:Landroid/content/ContentValues;

    iput-object p6, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$exception:Ljava/lang/RuntimeException;

    iput-boolean p7, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$isAddForAppLib:Z

    iput-object p8, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$context:Landroid/content/Context;

    .line 1195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$launcherContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$item:Lcom/hihonor/android/launcher/ItemInfo;

    .line 1198
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->-$$Nest$smcheckSameItemsFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$cr:Landroid/content/ContentResolver;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$isNotify:Z

    if-eqz v1, :cond_0

    .line 1199
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUriNoNotify()Landroid/net/Uri;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$values:Landroid/content/ContentValues;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1200
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$item:Lcom/hihonor/android/launcher/ItemInfo;

    .line 1201
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;->dispatchAddEvent(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1202
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$item:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error:execute addItemToDatabase() item id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$item:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " already exists,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$item:Lcom/hihonor/android/launcher/ItemInfo;

    .line 1205
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModelWriter "

    .line 1204
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "addItemToDatabase():"

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$exception:Ljava/lang/RuntimeException;

    .line 1206
    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1207
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$isAddForAppLib:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$item:Lcom/hihonor/android/launcher/ItemInfo;

    .line 1209
    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$context:Landroid/content/Context;

    .line 1210
    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$values:Landroid/content/ContentValues;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->getResourcesLibValues(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ContentValues;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 1211
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->addForResourceHideData(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1213
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$item:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$2;->val$item:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
