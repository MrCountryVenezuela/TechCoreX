.class public Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;
.super Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;
.source "LauncherDataRecover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherDataRecover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconRecoverData"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/ContentValues;)V
    .locals 0

    .line 1864
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;-><init>(Landroid/content/ContentValues;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V
    .locals 0

    .line 1857
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    return-void
.end method

.method public addIconsIntoNewFolder(Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;",
            ">;)V"
        }
    .end annotation

    .line 1897
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 1898
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    iput-object p1, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 1899
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    iget-wide v3, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    invoke-virtual {p0, v2, v3, v4}, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;->updateIconForFolder(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;J)V

    .line 1900
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addToParent()V
    .locals 0

    .line 2159
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->addToParent()V

    return-void
.end method

.method public findArea([[ZII)Z
    .locals 10

    iget-object p2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2186
    instance-of p3, p2, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const-string p0, "LauncherDataRecover "

    const-string p1, "IconRecoverData.findArea, !(parent instanceof ScreenRecoverData)"

    .line 2187
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2190
    :cond_0
    check-cast p2, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    .line 2191
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCntX()I

    move-result p3

    .line 2192
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCntY()I

    move-result v7

    move v8, v0

    :goto_0
    if-ge v8, v7, :cond_3

    move v9, v0

    :goto_1
    if-ge v9, p3, :cond_2

    .line 2197
    aget-object v1, p1, v8

    aget-boolean v1, v1, v9

    if-nez v1, :cond_1

    iget v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v6, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    move-object v1, p2

    move-object v2, p1

    move v3, v9

    move v4, v8

    .line 2198
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->createArea([[ZIIII)Z

    move-result v1

    if-eqz v1, :cond_1

    iput v9, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iput v8, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public bridge synthetic getCellCntX()I
    .locals 0

    .line 1857
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->getCellCntX()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getCellCntY()I
    .locals 0

    .line 1857
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->getCellCntY()I

    move-result p0

    return p0
.end method

.method public final isActivityExist(Landroid/content/Intent;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1945
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 1947
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_2

    .line 1948
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Utilities;->getComponentNameFromIntent(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_1

    return v0

    .line 1952
    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_3

    const-string v2, "com.android.launcher3.DEEP_SHORTCUT"

    .line 1955
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1956
    invoke-virtual {p1}, Landroid/content/Intent;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    .line 1957
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeCategory(Ljava/lang/String;)V

    .line 1959
    :cond_3
    invoke-static {p1, v1, v0}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->resolveActivity(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_8

    .line 1960
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v4, "android.intent.category.LAUNCHER"

    .line 1961
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1962
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v4, 0x80

    .line 1964
    invoke-static {v2, v1, v4}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    return v0

    .line 1968
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "LauncherDataRecover "

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    if-eqz v2, :cond_5

    .line 1969
    iget-object v5, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v5, :cond_6

    goto :goto_0

    .line 1972
    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1974
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {p1, v2, v0}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->resolveActivity(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 1975
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " Activity changed. package name: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 1979
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IconDataRecover validate failed intent = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",Activity is not exist"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    return v3
.end method

.method public isNeedRemoveInCurrentScreen([[ZII)Z
    .locals 0

    .line 2173
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;->findArea([[ZII)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isTargetShortcutOrApp(ILandroid/content/Intent;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 2136
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    return p0

    :cond_1
    const/4 v1, 0x7

    if-ne p1, v1, :cond_2

    const-string p0, "com.hihonor.magicvoice"

    .line 2143
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    if-eq p1, v1, :cond_3

    .line 2148
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2150
    invoke-static {p1}, Lcom/hihonor/android/launcher/BrowserReplaceManagerKt;->isOldBrowser(Landroid/content/ComponentName;)Z

    move-result p0

    :cond_3
    return p0
.end method

.method public makeNewFolder(Ljava/util/List;)Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;",
            ">;)",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1874
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 1878
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    .line 1880
    new-instance v1, Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;-><init>(Landroid/content/ContentValues;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    iput-object v0, v1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 1883
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;->updateFolderValues(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    const/4 v0, 0x0

    .line 1885
    invoke-interface {p1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1886
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;->addIconsIntoNewFolder(Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;Ljava/util/List;)V

    return-object v1

    :cond_1
    :goto_0
    const-string p0, "LauncherDataRecover "

    const-string/jumbo p1, "makeNewFolder error "

    .line 1875
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic parseValues(Landroid/content/ContentValues;)V
    .locals 0

    .line 1857
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parseValues(Landroid/content/ContentValues;)V

    return-void
.end method

.method public bridge synthetic refreshOrderFactor()V
    .locals 0

    .line 1857
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->refreshOrderFactor()V

    return-void
.end method

.method public bridge synthetic resolveData()V
    .locals 0

    .line 1857
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->resolveData()V

    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 1857
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateFolderValues(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1928
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getNewFolderName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1929
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getNewDBId()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    .line 1930
    iput-object v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->title:Ljava/lang/String;

    const-string v0, ""

    .line 1931
    iput-object v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    .line 1932
    iput v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    .line 1933
    iput v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    .line 1934
    iput v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    .line 1935
    iput p0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    const/4 p0, 0x2

    .line 1936
    iput p0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    .line 1937
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateValues()V

    return-void
.end method

.method public updateIconForFolder(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;J)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    const/4 v0, 0x0

    if-gez p0, :cond_1

    .line 1915
    iput v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    .line 1916
    iput v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    :cond_1
    long-to-int p0, p2

    .line 1919
    iput p0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    .line 1920
    iput v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    .line 1921
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateValues()V

    return-void
.end method

.method public bridge synthetic updatePosition([[Z)V
    .locals 0

    .line 1857
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updatePosition([[Z)V

    return-void
.end method

.method public bridge synthetic updateRecoverDataList()V
    .locals 0

    .line 1857
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateRecoverDataList()V

    return-void
.end method

.method public bridge synthetic updateValues()V
    .locals 0

    .line 1857
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateValues()V

    return-void
.end method

.method public validateData()Z
    .locals 12

    const-string v0, "IconDataRecover validate failed intent = "

    .line 1988
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/16 v3, 0x14

    const-string v4, "LauncherDataRecover "

    if-ne v1, v3, :cond_1

    const-string/jumbo p0, "validateData itemtype is ITEM_TYPE_SIMPLEUI_ADD"

    .line 1993
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const-string v3, "downloadAppType"

    const/4 v5, 0x6

    const/4 v6, 0x3

    if-ne v1, v5, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    .line 1997
    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    .line 1999
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " validateData downloadAppType is null, values = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 2000
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_4

    .line 2001
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4

    .line 2002
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v7, 0x4

    if-ne v1, v7, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "validateData itemtype is not any download app type"

    .line 2006
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string p0, " validateData is pai and cloudbackup download item, do not remove"

    .line 2003
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    :goto_1
    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/4 v7, 0x0

    if-eq v1, v2, :cond_6

    const/4 v8, 0x7

    if-eq v1, v8, :cond_6

    if-eqz v1, :cond_6

    return v7

    :cond_6
    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->sdAppStatus:I

    if-ne v1, v2, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    .line 2018
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string p0, "IconRecoverData validate data intent is null"

    .line 2019
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return v7

    :cond_8
    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    .line 2024
    invoke-static {v1, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    .line 2025
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->updateDatabaseIntentOnce(Landroid/content/Intent;)Z

    .line 2026
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    .line 2027
    invoke-virtual {p0, v1, v8}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateComponentName(Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v8

    .line 2028
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v9

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v9

    if-eqz v9, :cond_9

    return v7

    :cond_9
    if-eqz v8, :cond_a

    const-string v9, "com.android.systemui.flashlight.FlashWidgetActivity"

    .line 2031
    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 2032
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v9

    invoke-static {v9}, Lcom/hihonor/android/launcher/CameraUtils;->getSupportFlashFeature(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_a

    const-string v1, "WidgetRecoverData invalidate widget data with flash widget"

    .line 2033
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :cond_a
    iget v9, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    if-nez v9, :cond_14

    if-nez v8, :cond_b

    return v7

    :cond_b
    const-string v9, "com.android.stk"

    .line 2040
    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    return v2

    .line 2044
    :cond_c
    invoke-static {v8}, Lcom/hihonor/android/launcher/BrowserReplaceManagerKt;->isOldBrowser(Landroid/content/ComponentName;)Z

    move-result v9

    if-eqz v9, :cond_d

    return v2

    .line 2050
    :cond_d
    invoke-static {v8}, Lcom/hihonor/android/launcher/LauncherDataRecover;->containComponent(Landroid/content/ComponentName;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetallIconLauncherApps()Ljava/util/List;

    move-result-object v9

    .line 2051
    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetmoreIconLauncherApps()Ljava/util/List;

    move-result-object v9

    .line 2052
    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto/16 :goto_2

    .line 2055
    :cond_e
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v9

    invoke-static {v9}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->isInCloudBackup(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_12

    .line 2056
    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    .line 2057
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_12

    .line 2058
    invoke-static {}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->getAppsFromCloudbackup()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    .line 2059
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "LauncherDataRecover  validateData is cloudbackup --  component : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "  intent : "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    const-string v8, "itemType"

    .line 2063
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2062
    invoke-virtual {v1, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    const-string v5, "downloadAppId"

    .line 2064
    invoke-virtual {v1, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    .line 2066
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2065
    invoke-virtual {v1, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    const-string v3, "downloadProgress"

    const/4 v5, 0x0

    .line 2067
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    const-string v3, "downloadStatus"

    .line 2069
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2068
    invoke-virtual {v1, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    const-string/jumbo v3, "title"

    .line 2071
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f120209

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 2070
    invoke-virtual {v1, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2074
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 2075
    invoke-static {}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->getAppsFromCloudbackup()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2074
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->getDownloadIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 2076
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_11

    .line 2078
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    .line 2079
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v3

    float-to-int v3, v3

    .line 2080
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-eq v3, v5, :cond_f

    .line 2081
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " validateData calculate width : "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " real width : "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2082
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2081
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2083
    invoke-static {v1, v3, v3}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 2085
    :cond_f
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->flattenBitmap(Landroid/graphics/Bitmap;)[B

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    const-string v8, "iconType"

    .line 2088
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 2087
    invoke-virtual {v5, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    const-string v6, "downloadIcon"

    .line 2089
    invoke-virtual {v5, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2091
    :cond_10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 2092
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " validateData "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  icon updated "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-wide v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    long-to-int v1, v5

    .line 2094
    invoke-static {v1, v9}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->addDownloadAppInfo(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 2127
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_13
    :goto_2
    return v2

    :cond_14
    if-eqz v8, :cond_15

    .line 2101
    :try_start_1
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneApp(Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 2102
    invoke-static {v8}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->replaceRealClassInComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "clone_app_title_key"

    const-string v5, "clone_app_title"

    .line 2103
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_15
    if-eqz v8, :cond_16

    const-string v3, "com.hihonor.android.launcher"

    .line 2106
    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "com.hihonor.android.launcher.drawer.DrawerActivity"

    .line 2107
    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v1, " remove drawer icon in data recover"

    .line 2109
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_16
    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    .line 2113
    invoke-virtual {p0, v3, v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;->isTargetShortcutOrApp(ILandroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_17

    return v2

    .line 2116
    :cond_17
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;->isActivityExist(Landroid/content/Intent;)Z

    move-result p0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_18

    return v2

    :cond_18
    return v7

    .line 2123
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "exception is "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2124
    invoke-virtual {v1}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method
