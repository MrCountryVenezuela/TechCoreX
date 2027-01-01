.class public Lcom/hihonor/android/launcher/Workspace$10;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->removeItems(Ljava/util/List;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$apps:Ljava/util/List;

.field public final synthetic val$blankScreenIds:Ljava/util/List;

.field public final synthetic val$cellLayouts:Ljava/util/List;

.field public final synthetic val$downloadList:Ljava/util/ArrayList;

.field public final synthetic val$isDialogDelete:Z

.field public final synthetic val$isSDApps:Z

.field public final synthetic val$layout:Landroid/view/ViewGroup;

.field public final synthetic val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$map:Ljava/util/Map;


# direct methods
.method public static synthetic $r8$lambda$TdvvFwwQ4Ed3AObw44BTkhEnfOo(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Workspace$10;->lambda$run$0(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$phQDvgPMHGvkHprOl64RmRMeWVY(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/Workspace$10;->lambda$run$1(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/Map;ZLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$10;->val$layout:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p4, p0, Lcom/hihonor/android/launcher/Workspace$10;->val$map:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/Workspace$10;->val$isSDApps:Z

    iput-object p6, p0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    iput-boolean p7, p0, Lcom/hihonor/android/launcher/Workspace$10;->val$isDialogDelete:Z

    iput-object p8, p0, Lcom/hihonor/android/launcher/Workspace$10;->val$apps:Ljava/util/List;

    iput-object p9, p0, Lcom/hihonor/android/launcher/Workspace$10;->val$blankScreenIds:Ljava/util/List;

    iput-object p10, p0, Lcom/hihonor/android/launcher/Workspace$10;->val$cellLayouts:Ljava/util/List;

    .line 9958
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$run$0(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 10165
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic lambda$run$1(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 6

    .line 10260
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    .line 10261
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    .line 10262
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const/4 v5, 0x0

    move-object v0, p0

    .line 10260
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/CellLayout;->rearrangeAfterRmItem(IIJLjava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v0, p0

    .line 9963
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 9964
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 9965
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 9966
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layout:Landroid/view/ViewGroup;

    .line 9968
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    .line 9969
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v10

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v10, :cond_34

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    .line 9970
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v6

    move-object v5, v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_33

    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    .line 9971
    invoke-virtual {v1, v13, v4}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    move v14, v4

    move-object v15, v5

    move v7, v6

    :goto_3
    const/4 v12, 0x0

    goto/16 :goto_1b

    .line 9975
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    .line 9977
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_a

    instance-of v3, v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v3, :cond_a

    .line 9978
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 9979
    iget-object v3, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v3, :cond_2

    goto :goto_2

    .line 9983
    :cond_2
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v11, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$map:Ljava/util/Map;

    .line 9986
    iget-object v7, v2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashSet;

    if-nez v7, :cond_3

    goto :goto_2

    .line 9990
    :cond_3
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/ComponentName;

    .line 9991
    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 9992
    iget-boolean v12, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz v12, :cond_5

    .line 9993
    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    const-string v12, "Workspace "

    .line 9994
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, " the className is different,not need to remove app. name.getClassName() ="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9995
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " componentName.getClassName()="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9996
    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " info.isCloneApp="

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 9994
    invoke-static {v12, v11}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v11, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10000
    iget-object v11, v11, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v11, :cond_6

    .line 10001
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v2}, Lcom/hihonor/android/launcher/Launcher;->removeItemForPackage(Ljava/lang/String;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v11, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$isSDApps:Z

    if-eqz v11, :cond_9

    const-string v11, "Workspace "

    .line 10005
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "removeItems sdcardApp info = "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 10006
    iget v11, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v12, 0x1

    if-eq v11, v12, :cond_8

    const/4 v12, 0x7

    if-ne v11, v12, :cond_7

    goto :goto_5

    :cond_7
    iget-object v11, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10011
    iget-object v11, v11, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v11, v2}, Lcom/hihonor/android/launcher/LauncherModel;->markSdAppAsRemoved(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v11, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10009
    iget-object v11, v11, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v11, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 10013
    :goto_6
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 10014
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 10018
    :cond_9
    iget-object v11, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v11}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v11, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10019
    iget-object v11, v11, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v11, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    const-string v11, "Workspace "

    .line 10020
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "removeItems childrenToRemove info ="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 10021
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 10022
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 10029
    :cond_a
    instance-of v3, v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v3, :cond_c

    .line 10030
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 10031
    instance-of v3, v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    .line 10032
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v3, :cond_0

    iget-object v11, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    .line 10033
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v11, :cond_b

    iget-object v11, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    .line 10034
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v11}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    move-object v12, v2

    check-cast v12, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 10035
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    .line 10034
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10036
    iget-object v11, v11, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v11, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 10037
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    .line 10038
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    .line 10043
    :cond_c
    instance-of v3, v2, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v3, :cond_27

    .line 10044
    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    .line 10045
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v1

    .line 10046
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    .line 10048
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v3, :cond_1f

    .line 10051
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 10052
    iget v14, v12, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v15, 0x6

    if-ne v14, v15, :cond_11

    .line 10053
    instance-of v14, v12, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v14, :cond_f

    iget-object v14, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    .line 10054
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v14, :cond_f

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    .line 10055
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    .line 10056
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    .line 10057
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v12

    check-cast v17, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 10059
    invoke-virtual/range {v17 .. v17}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 10058
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 10060
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 10061
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10062
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    move/from16 v18, v3

    :cond_e
    :goto_a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v16

    move/from16 v3, v18

    goto :goto_9

    :cond_f
    move-object/from16 v16, v1

    move/from16 v18, v3

    :cond_10
    :goto_b
    move/from16 v21, v4

    move-object/from16 v20, v5

    goto/16 :goto_12

    :cond_11
    move-object/from16 v16, v1

    move/from16 v18, v3

    const/16 v1, 0x2710

    if-ne v14, v1, :cond_12

    .line 10067
    instance-of v1, v12, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-nez v1, :cond_13

    :cond_12
    const/16 v1, 0x2711

    if-ne v14, v1, :cond_15

    instance-of v1, v12, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v1, :cond_15

    :cond_13
    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    .line 10071
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_10

    iget-object v14, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    .line 10072
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v14, :cond_14

    iget-object v14, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    .line 10073
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v14

    .line 10074
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    move-object v15, v12

    check-cast v15, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 10075
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    .line 10076
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    .line 10077
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10078
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_15
    const/4 v1, 0x1

    if-ne v14, v1, :cond_18

    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    .line 10083
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_18

    iget v1, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_18

    .line 10085
    iget-object v1, v12, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_10

    const-string/jumbo v3, "packagname"

    .line 10087
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    const-string/jumbo v3, "packagname"

    .line 10088
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    .line 10090
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v3, :cond_10

    iget-object v15, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    .line 10091
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v15, :cond_16

    move/from16 v17, v3

    goto :goto_e

    :cond_16
    iget-object v15, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$downloadList:Ljava/util/ArrayList;

    .line 10094
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v15, v15, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    move/from16 v17, v3

    const-string/jumbo v3, "packagname"

    .line 10095
    invoke-virtual {v15, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_17

    .line 10096
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 10097
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10098
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_e
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v17

    goto :goto_d

    .line 10103
    :cond_18
    iget-object v1, v12, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 10104
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$map:Ljava/util/Map;

    .line 10107
    iget-object v14, v12, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashSet;

    if-nez v3, :cond_19

    goto/16 :goto_b

    .line 10111
    :cond_19
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/ComponentName;

    .line 10112
    invoke-virtual {v14}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v3

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "Workspace "

    .line 10113
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v1

    const-string v1, "componentName:"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " container:"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 10114
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10113
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$isSDApps:Z

    if-eqz v1, :cond_1a

    .line 10116
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "Workspace "

    .line 10117
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "removeItems sdcardApp in folder info = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10118
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 10117
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 10119
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10120
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10123
    iget-object v1, v1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 10124
    invoke-virtual {v14}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 10123
    invoke-virtual {v1, v3, v12}, Lcom/hihonor/android/launcher/Launcher;->removeItemForPackage(Ljava/lang/String;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    const-string v3, "Workspace "

    .line 10126
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "removeItems info = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " isNeedDelete = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1c

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$isDialogDelete:Z

    if-eqz v1, :cond_1b

    goto :goto_10

    :cond_1b
    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10134
    iget-object v1, v1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 10135
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    .line 10136
    iget-object v3, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v3, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    .line 10137
    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v1, v12}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 10129
    :cond_1c
    :goto_10
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 10130
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10131
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    move-object/from16 v19, v1

    move/from16 v21, v4

    move-object/from16 v20, v5

    :cond_1e
    :goto_11
    move-object/from16 v3, v17

    move-object/from16 v1, v19

    move-object/from16 v5, v20

    move/from16 v4, v21

    goto/16 :goto_f

    :goto_12
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v16

    move/from16 v3, v18

    move-object/from16 v5, v20

    move/from16 v4, v21

    goto/16 :goto_8

    :cond_1f
    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 10147
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 10148
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_20

    .line 10149
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/folder/FolderManager;->isFolderInfoExist(Ljava/lang/Long;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v3, "Workspace "

    .line 10150
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "info:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " id:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10151
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$mremoveLastItemWhichReplaceFolder(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/FolderInfo;)V

    goto :goto_13

    :cond_20
    iget-boolean v4, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$isSDApps:Z

    if-eqz v4, :cond_23

    .line 10155
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    .line 10156
    iget v4, v3, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eq v4, v5, :cond_22

    const/4 v5, 0x7

    if-ne v4, v5, :cond_21

    goto :goto_14

    :cond_21
    iget-object v4, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10160
    iget-object v4, v4, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/LauncherModel;->markSdAppAsRemoved(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_13

    :cond_22
    :goto_14
    iget-object v4, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10158
    iget-object v4, v4, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_13

    .line 10163
    :cond_23
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10164
    iget-object v4, v4, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->isRearrangeAnimating()Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10165
    new-instance v5, Lcom/hihonor/android/launcher/Workspace$10$$ExternalSyntheticLambda0;

    invoke-direct {v5, v2, v3}, Lcom/hihonor/android/launcher/Workspace$10$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const-wide/16 v11, 0x1f4

    invoke-virtual {v4, v5, v11, v12}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_15

    .line 10167
    :cond_24
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_15
    iget-object v4, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10169
    iget-object v4, v4, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto/16 :goto_13

    :cond_25
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$isSDApps:Z

    if-eqz v1, :cond_26

    .line 10173
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_26

    .line 10174
    invoke-virtual {v2, v7}, Lcom/hihonor/android/launcher/FolderInfo;->removeSdCardApp(Ljava/util/List;)V

    .line 10176
    :cond_26
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    move v7, v6

    move-object/from16 v15, v20

    :goto_16
    move/from16 v14, v21

    goto/16 :goto_3

    :cond_27
    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 10177
    instance-of v3, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v3, :cond_32

    .line 10178
    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v20, :cond_29

    move-object/from16 v5, v20

    .line 10179
    iget v4, v5, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    iget v7, v3, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    if-ne v4, v7, :cond_29

    :cond_28
    move-object v15, v5

    move v7, v6

    goto :goto_16

    .line 10183
    :cond_29
    iget-object v4, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-eqz v4, :cond_2a

    .line 10186
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    goto :goto_17

    :cond_2a
    const/4 v4, 0x0

    :goto_17
    if-nez v4, :cond_2b

    .line 10188
    instance-of v5, v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v5, :cond_2b

    .line 10189
    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v4, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    :cond_2b
    if-eqz v4, :cond_31

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$map:Ljava/util/Map;

    .line 10192
    iget-object v5, v3, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashSet;

    if-nez v2, :cond_2c

    goto/16 :goto_1a

    .line 10196
    :cond_2c
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ComponentName;

    .line 10197
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const-string v5, "Workspace "

    .line 10198
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "removeItems : the same packageName widget provider = "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10199
    invoke-virtual {v4}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 10198
    invoke-static {v5, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 10200
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 10201
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v7, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10202
    iget-object v7, v7, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    .line 10204
    iget-object v11, v3, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {v11}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v11

    if-eqz v11, :cond_2e

    .line 10205
    iget-object v11, v3, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 10209
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v11

    invoke-static {v11}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v11

    const/4 v12, 0x0

    .line 10206
    invoke-static {v5, v7, v12, v11}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryBroadcastReceiversAsUser(Landroid/content/Intent;Landroid/content/pm/PackageManager;II)Ljava/util/List;

    move-result-object v5

    goto :goto_19

    :cond_2e
    const/4 v12, 0x0

    .line 10212
    invoke-static {v5, v7, v12}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryBroadcastReceivers(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object v5

    :goto_19
    if-nez v5, :cond_2f

    const-string v5, "Workspace "

    const-string/jumbo v7, "removeItems : retrieve receivers exception!"

    .line 10215
    invoke-static {v5, v7}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 10216
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    iget-object v5, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10217
    invoke-static {v5, v3, v1, v8}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$monWidgetRemoved(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Ljava/util/List;)V

    goto :goto_18

    .line 10220
    :cond_2f
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    .line 10221
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v5

    .line 10222
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v5, v7, v11}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isUserSetHiddenApp(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2d

    :cond_30
    const-string v5, "Workspace "

    .line 10223
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "removeItems : remove the binded widget provider = "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10225
    invoke-virtual {v4}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 10223
    invoke-static {v5, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10226
    invoke-static {v5, v3, v1, v8}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$monWidgetRemoved(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Ljava/util/List;)V

    goto/16 :goto_18

    :cond_31
    :goto_1a
    move-object v5, v3

    move v7, v6

    move/from16 v14, v21

    const/4 v12, 0x0

    goto :goto_1c

    :cond_32
    move-object/from16 v5, v20

    .line 10232
    instance-of v3, v2, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v3, :cond_28

    .line 10233
    check-cast v2, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v7, v3, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v11, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$map:Ljava/util/Map;

    const/4 v12, 0x0

    move-object v3, v12

    move/from16 v14, v21

    move-object v4, v8

    move-object v15, v5

    move-object v5, v7

    move v7, v6

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->onManualStackCardsRemoved(Landroid/view/View;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Ljava/util/ArrayList;Lcom/hihonor/android/launcher/Launcher;Ljava/util/Map;)V

    :goto_1b
    move-object v5, v15

    :goto_1c
    add-int/lit8 v4, v14, 0x1

    move v6, v7

    goto/16 :goto_1

    :cond_33
    move-object v15, v5

    const/4 v12, 0x0

    add-int/lit8 v13, v13, 0x1

    move-object v1, v15

    goto/16 :goto_0

    .line 10239
    :cond_34
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v1, :cond_3b

    .line 10241
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 10242
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    const-string v4, "Workspace "

    .line 10245
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "remove shortcut info:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 10247
    instance-of v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_35

    iget-boolean v4, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$isDialogDelete:Z

    if-nez v4, :cond_35

    .line 10248
    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 10249
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_36

    .line 10252
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->isAppUninstallable()Z

    move-result v6

    iget-boolean v7, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$isSDApps:Z

    if-nez v7, :cond_35

    .line 10254
    iget v7, v4, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v10, 0x4

    if-eq v7, v10, :cond_35

    if-eqz v6, :cond_35

    iget-boolean v6, v4, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-nez v6, :cond_35

    const-string v6, "Workspace "

    const-string/jumbo v7, "remove item that type is not ITEM_TYPE_APPWIDGET"

    .line 10257
    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    .line 10259
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v10

    iget-object v7, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    new-instance v12, Lcom/hihonor/android/launcher/Workspace$10$$ExternalSyntheticLambda1;

    invoke-direct {v12, v7, v3, v4}, Lcom/hihonor/android/launcher/Workspace$10$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 10258
    invoke-virtual {v6, v2, v10, v11, v12}, Lcom/hihonor/android/launcher/CellLayout;->removeViewWithAnimation(Landroid/view/View;JLjava/lang/Runnable;)V

    const/4 v4, 0x7

    goto :goto_20

    :cond_35
    const/4 v4, 0x7

    goto :goto_1f

    .line 10266
    :cond_36
    iget v3, v4, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_37

    const/4 v4, 0x7

    if-ne v3, v4, :cond_38

    goto :goto_1e

    :cond_37
    const/4 v4, 0x7

    :goto_1e
    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    .line 10268
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/CellLayout;->removeViewInLayout(Landroid/view/View;)V

    goto :goto_20

    :cond_38
    :goto_1f
    iget-boolean v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$isDialogDelete:Z

    if-nez v3, :cond_39

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    .line 10273
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/CellLayout;->removeViewInLayout(Landroid/view/View;)V

    .line 10275
    :cond_39
    :goto_20
    instance-of v3, v2, Lcom/hihonor/android/launcher/DropTarget;

    if-eqz v3, :cond_3a

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10276
    invoke-static {v3}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragController(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/DragController;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10277
    invoke-static {v3}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragController(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/DragController;

    move-result-object v3

    check-cast v2, Lcom/hihonor/android/launcher/DropTarget;

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/DragController;->removeDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1d

    :cond_3b
    if-gtz v1, :cond_3c

    .line 10282
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3f

    :cond_3c
    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layout:Landroid/view/ViewGroup;

    .line 10283
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layout:Landroid/view/ViewGroup;

    .line 10284
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10285
    iget-object v1, v1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10286
    iget-object v1, v1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getLayoutChildCount()I

    move-result v1

    .line 10290
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v2, v2, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v5

    goto :goto_21

    :cond_3d
    const/4 v5, 0x0

    :goto_21
    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    .line 10291
    invoke-virtual {v2, v3, v1, v5}, Lcom/hihonor/android/launcher/Workspace;->resetDockLayout(Lcom/hihonor/android/launcher/CellLayout;IZ)V

    .line 10292
    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace;->S_SCREEN_LOCK:Ljava/lang/Object;

    monitor-enter v2

    if-nez v5, :cond_3e

    :try_start_0
    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v4, 0x1

    .line 10294
    invoke-virtual {v3, v1, v4, v4}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    goto :goto_22

    :catchall_0
    move-exception v0

    goto :goto_23

    :cond_3e
    const/4 v4, 0x1

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    .line 10296
    invoke-virtual {v3, v4, v1, v4}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    :goto_22
    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    .line 10298
    invoke-virtual {v3, v1, v4, v5}, Lcom/hihonor/android/launcher/CellLayout;->makeDockCellsForView(IZZ)V

    .line 10299
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10300
    iget-object v2, v2, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/Hotseat;->setResetDockLayout(Z)V

    .line 10301
    invoke-static {v1}, Lcom/hihonor/android/launcher/Settings;->setHotseatCellcountX(I)V

    .line 10302
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Settings;->save()V

    goto :goto_24

    .line 10299
    :goto_23
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3f
    :goto_24
    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10305
    iget-object v1, v1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, v1, Lcom/hihonor/android/launcher/Launcher;->mAppsBatchUninstaller:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$apps:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->findBlankScreenAndRemove(Ljava/util/List;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-boolean v2, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$isDialogDelete:Z

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v4, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$blankScreenIds:Ljava/util/List;

    .line 10306
    invoke-static {v1, v2, v3, v4}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$maddBlankScreenIds(Lcom/hihonor/android/launcher/Workspace;ZLcom/hihonor/android/launcher/CellLayout;Ljava/util/List;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$10;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$blankScreenIds:Ljava/util/List;

    iget-object v4, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$cellLayouts:Ljava/util/List;

    .line 10307
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v0, Lcom/hihonor/android/launcher/Workspace$10;->val$apps:Ljava/util/List;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$mhandlerRemoveBlankScreen(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;ILjava/util/List;)V

    return-void
.end method
