.class public Lcom/hihonor/android/launcher/LauncherModel$9;
.super Ljava/lang/Object;
.source "LauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherModel;->bindWorkSpaceAppWidgetAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherModel;

.field public final synthetic val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

.field public final synthetic val$isSafeMode:Z

.field public final synthetic val$sDeleteAppWidgets:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;ZLjava/util/ArrayList;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->val$isSafeMode:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->val$sDeleteAppWidgets:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    .line 4112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 4115
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "Model "

    if-nez v0, :cond_0

    const-string p0, "launcher is null"

    .line 4117
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4120
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "launcher activity destory"

    .line 4122
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4126
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 4127
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_2

    instance-of v4, v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 4129
    invoke-static {v4}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    .line 4130
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    iget-object v7, v3, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget v8, v3, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v8, v8

    invoke-static {v4, v6, v7, v8, v9}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->updateToDatabase(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;J)Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 4132
    iget v6, v3, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->getItemType()I

    move-result v7

    if-eq v6, v7, :cond_2

    .line 4133
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->getItemType()I

    move-result v6

    iput v6, v3, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 4134
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->getAppWidgetId()I

    move-result v4

    iput v4, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 4135
    new-instance v4, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    check-cast v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    invoke-direct {v4, v3}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;-><init>(Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;)V

    move-object v3, v4

    .line 4139
    :cond_2
    iget v4, v3, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-ne v4, v5, :cond_3

    .line 4140
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->addDownloadAppWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    :cond_3
    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 4142
    invoke-static {v4}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->val$isSafeMode:Z

    invoke-virtual {v3, v4, v0, v5}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->canLoad(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Z)Z

    move-result v4

    if-nez v4, :cond_4

    .line 4144
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->val$sDeleteAppWidgets:Ljava/util/ArrayList;

    .line 4145
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4146
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$sfgetsBgDataModel()Lcom/hihonor/android/launcher/model/BgDataModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4147
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "widget cannot load, widgetInfo="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 4150
    invoke-static {v4}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    iget v5, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v3, v4, v5, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->updateIntent(Landroid/content/Context;ILcom/hihonor/android/launcher/LauncherAppWidgetHost;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 4151
    invoke-static {v4}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    const-string v5, "bindWorkSpaceAppWidgetAfterUserUnlock,updateWidgetItemInDatabaseHelper"

    invoke-static {v4, v3, v5}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateWidgetSpan(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4155
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->val$sDeleteAppWidgets:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 4156
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->itemsToRemove()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$9;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    .line 4157
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$smbindWidgetAfterUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method
