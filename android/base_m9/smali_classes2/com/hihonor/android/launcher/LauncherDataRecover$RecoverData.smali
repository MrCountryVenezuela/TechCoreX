.class public Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;
.super Ljava/lang/Object;
.source "LauncherDataRecover.java"

# interfaces
.implements Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherDataRecover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecoverData"
.end annotation


# instance fields
.field public appWidgetId:I

.field public cellX:I

.field public cellY:I

.field public container:I

.field public id:J

.field public intent:Ljava/lang/String;

.field public isNeedReverseDockOrder:Z

.field public itemType:I

.field public mSharedPreference:Landroid/content/SharedPreferences;

.field public orderFactor:I

.field public parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

.field public screen:I

.field public sdAppStatus:I

.field public spanX:I

.field public spanXY:I

.field public spanY:I

.field public title:Ljava/lang/String;

.field public values:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Landroid/content/ContentValues;)V
    .locals 2

    .line 1468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    .line 1470
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parseValues(Landroid/content/ContentValues;)V

    .line 1471
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    const-string v0, "home_more_setting_orientation_changed"

    const/4 v1, 0x0

    .line 1472
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->mSharedPreference:Landroid/content/SharedPreferences;

    .line 1474
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->isNeedReverseDockOrder:Z

    return-void
.end method


# virtual methods
.method public addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V
    .locals 0

    .line 0
    return-void
.end method

.method public addToParent()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    packed-switch v0, :pswitch_data_0

    .line 1746
    instance-of v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/16 v2, 0xb

    if-eq v1, v2, :cond_3

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/16 v2, 0x15

    if-eq v1, v2, :cond_3

    const/16 v2, 0xd

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 1764
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->getFolderRecoverData(I)Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 1767
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    .line 1768
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->refreshOrderFactor()V

    goto :goto_2

    .line 1770
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->addIconDataInFolder(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    goto :goto_2

    .line 1752
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->getManualStackRecoverData(I)Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 1755
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    .line 1756
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->refreshOrderFactor()V

    goto :goto_2

    .line 1758
    :cond_4
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->addWidgetDataInManualStack(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    goto :goto_2

    :pswitch_0
    const/16 v1, -0x64

    if-ne v0, v1, :cond_5

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    .line 1726
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getScreenRecoverData(I)Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    goto :goto_1

    .line 1729
    :cond_5
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 1730
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getScreenRecoverData(I)Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_6

    .line 1734
    new-instance v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;-><init>(I)V

    .line 1735
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->addScreenRecoverData(Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;)V

    :cond_6
    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 1738
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    .line 1739
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->refreshOrderFactor()V

    .line 1741
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateRecoverDataList()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch -0x66
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public changePadSpansIfNeeded()V
    .locals 5

    .line 1587
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsCellRestore()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->isNeedChangePadSpans()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1588
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changePadSpansIfNeeded: contentValues = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherDataRecover "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq v0, v1, :cond_0

    if-ne v0, v3, :cond_1

    :cond_0
    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-ne v4, v3, :cond_1

    iput v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iput v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    .line 1592
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateValues()V

    goto :goto_0

    :cond_1
    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iput v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    .line 1595
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateValues()V

    :cond_3
    :goto_0
    return-void
.end method

.method public getCellCntX()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCellCntY()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final handleLiveFolder(Landroid/content/ContentValues;)V
    .locals 5

    .line 1525
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabledClone()Z

    move-result v0

    const-string v1, "LauncherDataRecover "

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1526
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCloudFolderEnabledClone()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string/jumbo p0, "restore all folder is live folder"

    .line 1527
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1528
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabledClone()Z

    move-result v0

    const-string v2, "itemType"

    const/4 v3, 0x2

    const-string v4, "appId"

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "no enable cloud folder"

    .line 1529
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1532
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    .line 1535
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 1534
    invoke-virtual {p1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1536
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    goto :goto_0

    .line 1538
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabledClone()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "no enable continuityFolder"

    .line 1539
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1542
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolderId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1544
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isPresetContinuityFolderId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iput v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    .line 1547
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 1546
    invoke-virtual {p1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1548
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "other type"

    .line 1552
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    .line 1555
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1556
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final isNeedChangePadSpans()Z
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/16 v1, 0xe

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb

    if-eq v0, v1, :cond_3

    const/16 v1, 0x15

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    .line 1612
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/view/StackViewHelper;->isHostWeatherIntent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    .line 1615
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->isHostCardSetIntent(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v2
.end method

.method public isNeedRemoveInCurrentScreen([[ZII)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final locationCellIndex(II[[Z)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_2

    move v2, v0

    :goto_1
    if-ge v2, p1, :cond_1

    .line 1649
    aget-object v3, p3, v1

    aget-boolean v4, v3, v2

    if-nez v4, :cond_0

    const/4 p1, 0x1

    .line 1650
    aput-boolean p1, v3, v2

    iput v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    .line 1653
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateValues()V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public parseValues(Landroid/content/ContentValues;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "_id"

    .line 1486
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    const-string v0, "intent"

    .line 1487
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    const-string/jumbo v0, "title"

    .line 1488
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->title:Ljava/lang/String;

    const-string v0, "container"

    .line 1489
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    const-string/jumbo v0, "screen"

    .line 1490
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1491
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    :goto_0
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    const/16 v1, -0x66

    if-eq v0, v1, :cond_5

    const-string v0, "cellX"

    .line 1496
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1497
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    :cond_2
    const-string v0, "cellY"

    .line 1499
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1500
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    :cond_3
    const-string/jumbo v0, "spanX"

    .line 1502
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1503
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    :cond_4
    const-string/jumbo v0, "spanY"

    .line 1505
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1506
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    :cond_5
    const-string v0, "itemType"

    .line 1509
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    .line 1510
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsChangeCells()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsCellRestore()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherSettings;->isWidget(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "appWidgetId"

    .line 1511
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->appWidgetId:I

    :cond_7
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    .line 1514
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->handleLiveFolder(Landroid/content/ContentValues;)V

    :cond_8
    const-string/jumbo v0, "sdAppStatus"

    .line 1516
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 1517
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->sdAppStatus:I

    goto :goto_1

    :cond_9
    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->sdAppStatus:I

    :goto_1
    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    return-void
.end method

.method public refreshOrderFactor()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    if-nez v0, :cond_0

    return-void

    .line 1629
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 1630
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntY()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    mul-int/2addr v1, v0

    mul-int/2addr v2, v1

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->orderFactor:I

    return-void
.end method

.method public resolveData()V
    .locals 0

    .line 0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1793
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " title = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " itemType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " container = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " screen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cellX = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cellY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " spanX = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " spanY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " orderFactor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->orderFactor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " intent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateComponentName(Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "LauncherDataRecover "

    const-string/jumbo p1, "updateComponentName: intent == null"

    .line 1817
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 1822
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->getHwWeatherClockEnum(Landroid/content/ComponentName;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 1824
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->updateHwWeatherClockWidget(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object p2

    .line 1825
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->updateHwWeatherClockApp(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object p2

    .line 1829
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1832
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getNewPkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1834
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1837
    :cond_2
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v0, 0x0

    .line 1838
    invoke-virtual {p1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    .line 1839
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateValues()V

    return-object p2
.end method

.method public updatePosition([[Z)V
    .locals 8

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    const/16 v1, -0x65

    if-ne v0, v1, :cond_0

    .line 1680
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->getToTableName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "drawer_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 1683
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntX()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 1684
    invoke-interface {v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntY()I

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    int-to-long v3, v3

    .line 1685
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsDefaultScreenId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    const/16 v4, -0x64

    if-ne v3, v4, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    .line 1687
    invoke-virtual {p0, v0, v2, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->locationCellIndex(II[[Z)V

    return-void

    :cond_1
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_8

    move v5, v3

    :goto_1
    if-ge v5, v0, :cond_7

    .line 1692
    aget-object v6, p1, v4

    aget-boolean v7, v6, v5

    if-nez v7, :cond_6

    const/4 p1, 0x1

    .line 1693
    aput-boolean p1, v6, v5

    iput v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iput v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    if-ne v2, v1, :cond_5

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->sdAppStatus:I

    if-eq v1, p1, :cond_5

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->isNeedReverseDockOrder:Z

    if-eqz p1, :cond_3

    .line 1699
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    sub-int v5, v0, v5

    :goto_2
    iput v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    goto :goto_3

    .line 1702
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    add-int/lit8 v5, v5, 0x1

    sub-int v5, v0, v5

    :cond_4
    iput v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    .line 1707
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateValues()V

    return-void

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public updateRecoverDataList()V
    .locals 0

    .line 0
    return-void
.end method

.method public updateValues()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    .line 1567
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    const-string v1, "intent"

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    .line 1568
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    const-string/jumbo v1, "title"

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->title:Ljava/lang/String;

    .line 1569
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    .line 1570
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "container"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    .line 1571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "screen"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    .line 1572
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cellX"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    .line 1573
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cellY"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    .line 1574
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "spanX"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    .line 1575
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "spanY"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    .line 1576
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "itemType"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->appWidgetId:I

    .line 1577
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "appWidgetId"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->sdAppStatus:I

    .line 1578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "sdAppStatus"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1579
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->refreshOrderFactor()V

    return-void
.end method

.method public validateData()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
