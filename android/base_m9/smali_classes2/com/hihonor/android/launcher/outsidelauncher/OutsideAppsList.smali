.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;
.super Ljava/lang/Object;
.source "OutsideAppsList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;
    }
.end annotation


# instance fields
.field public mAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

.field public mAdapterItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public numAppsPerRow:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mApps:Ljava/util/List;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mAdapterItems:Ljava/util/List;

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideCurrentConfig()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getCellNumX()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->numAppsPerRow:I

    return-void
.end method


# virtual methods
.method public addAppItem(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "OutsideAppsList "

    const-string p1, "addAppItem input is null"

    .line 80
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mApps:Ljava/util/List;

    .line 83
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getAdapterItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mAdapterItems:Ljava/util/List;

    return-object p0
.end method

.method public getApps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mApps:Ljava/util/List;

    return-object p0
.end method

.method public mAppsIsNull()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mApps:Ljava/util/List;

    .line 144
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public removeAppItem(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 94
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 95
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mApps:Ljava/util/List;

    .line 100
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 101
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 102
    iget-object v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 103
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    .line 104
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 105
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mApps:Ljava/util/List;

    .line 110
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    :goto_1
    const-string p0, "OutsideAppsList "

    const-string/jumbo p1, "removeAppItem input is null"

    .line 96
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAdapter(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    return-void
.end method

.method public setApps(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 123
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->updateAdapterItems(ZZ)V

    return-void
.end method

.method public setApps(ZZ)V
    .locals 0

    .line 134
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->updateAdapterItems(ZZ)V

    return-void
.end method

.method public final updateAdapterItems(ZZ)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 152
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mAppsIsNull()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mAdapterItems:Ljava/util/List;

    .line 155
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 160
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mApps:Ljava/util/List;

    .line 162
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ItemInfo;

    .line 163
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    if-lt v5, v3, :cond_1

    .line 164
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->numAppsPerRow:I

    add-int/lit8 v3, v3, 0x1

    mul-int/2addr v1, v3

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    .line 169
    invoke-static {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->asEmptyView(I)Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mAdapterItems:Ljava/util/List;

    .line 170
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mApps:Ljava/util/List;

    .line 174
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    move v4, v3

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "OutsideAppsList "

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ItemInfo;

    .line 176
    iget v7, v5, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    const/4 v9, 0x4

    if-eq v7, v9, :cond_4

    .line 189
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unknown item-type:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 184
    :cond_4
    instance-of v7, v5, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    add-int/lit8 v8, v3, 0x1

    add-int/lit8 v9, v4, 0x1

    .line 185
    invoke-static {v3, v7, v4}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->asAppWidget(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;I)Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    move-result-object v3

    :goto_3
    move v4, v9

    move v10, v8

    move-object v8, v3

    move v3, v10

    goto :goto_4

    .line 178
    :cond_5
    instance-of v7, v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 179
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v3, 0x1

    add-int/lit8 v9, v4, 0x1

    .line 180
    invoke-static {v3, v7, v4}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->asApp(ILcom/hihonor/android/launcher/ShortcutInfo;I)Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    move-result-object v3

    goto :goto_3

    :cond_6
    :goto_4
    if-nez v8, :cond_7

    return-void

    .line 197
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "updateAdapterItems "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v8, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->viewType:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    sget-boolean v6, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z

    if-eqz v6, :cond_8

    .line 199
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    iget v7, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->numAppsPerRow:I

    mul-int/2addr v6, v7

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    add-int/2addr v6, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mAdapterItems:Ljava/util/List;

    .line 200
    invoke-interface {v5, v6, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mAdapterItems:Ljava/util/List;

    .line 202
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 205
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateAdapterItems, mApps.size = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mApps:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mAdapterItems.size = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mAdapterItems:Ljava/util/List;

    .line 206
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", cmpList.size = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-static {v6, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-static {v0, v2}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->setCurrentExtScreenAppList(Ljava/util/List;I)I

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "updateAdapterItems setCurrentExtScreenAppList error"

    .line 208
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p2, :cond_b

    .line 212
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->initAllAppList()V

    .line 214
    :cond_b
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeEditScreen()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    move-result-object p2

    .line 215
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->getOutsideHomeAppsEditContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->onCreate()V

    .line 218
    invoke-static {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->asAppsEditView(I)Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mAdapterItems:Ljava/util/List;

    .line 219
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    if-eqz p2, :cond_c

    if-eqz p1, :cond_c

    const-string/jumbo p1, "notifyDataSetChanged"

    .line 223
    invoke-static {v6, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 224
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_c
    return-void
.end method

.method public updateAppCellInfo()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mApps:Ljava/util/List;

    .line 229
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mApps:Ljava/util/List;

    .line 231
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->numAppsPerRow:I

    .line 233
    rem-int v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->numAppsPerRow:I

    .line 234
    div-int v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public updateApps(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mApps:Ljava/util/List;

    .line 138
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->mApps:Ljava/util/List;

    .line 139
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 140
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->updateAdapterItems(ZZ)V

    return-void
.end method
