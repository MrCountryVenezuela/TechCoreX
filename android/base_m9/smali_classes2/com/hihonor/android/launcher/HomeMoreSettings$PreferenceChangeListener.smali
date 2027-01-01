.class public Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;
.super Ljava/lang/Object;
.source "HomeMoreSettings.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/HomeMoreSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PreferenceChangeListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static resetStatus(Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 1416
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1417
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->searchToggleToNavi()V

    goto :goto_0

    .line 1419
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->naviToggleToSearch()V

    .line 1421
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    .line 1423
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/UserSearchEnter;->setDrawable(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 1424
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->updateSearchViewBg()V

    .line 1425
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->changeTextColorIfNeeded()V

    goto :goto_1

    .line 1428
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->isAnimDoing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1429
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->endNaviToSearchAnimIfNeeded()V

    .line 1431
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->searchToggleToNavi()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static resetViewResources(Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1437
    instance-of p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 1438
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1439
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1441
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->updateDrawerSearchBgAndTextColor()V

    goto :goto_0

    .line 1444
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    .line 1446
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/UserSearchEnter;->setDrawable(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 1447
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->updateSearchViewBg()V

    .line 1448
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->changeTextColorIfNeeded()V

    goto :goto_0

    .line 1452
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->isAnimDoing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1453
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->endNaviToSearchAnimIfNeeded()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static resetViewVisibility(Z)V
    .locals 3

    .line 1386
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1390
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->areFreeformTasksVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1392
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->resetViewResources(Lcom/hihonor/android/launcher/Launcher;Z)V

    return-void

    .line 1395
    :cond_1
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result v2

    if-nez v2, :cond_5

    .line 1396
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-eqz p0, :cond_3

    .line 1401
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->toggleToSearch()V

    .line 1402
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->updateDrawerSearchBgAndTextColor()V

    goto :goto_0

    .line 1404
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->isAnimDoing()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1405
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->endNaviToSearchAnimIfNeeded()V

    .line 1407
    :cond_4
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->toggleToNavigation()V

    goto :goto_0

    .line 1410
    :cond_5
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->resetStatus(Lcom/hihonor/android/launcher/Launcher;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final faSettingsHorizontalBarCheckChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1484
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmSwipCardMeunSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/preference/SwitchPreference;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HomeMoreSettings "

    const-string p1, "mFaSettingsHorizontalBarSwitch is null!"

    .line 1485
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1488
    invoke-static {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmSwipCardMeunSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/preference/SwitchPreference;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    .line 1489
    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setFaSettingsHorizontalBarCheckSharePre(Z)V

    return-void
.end method

.method public final handlePrefChangeDropDown(Ljava/lang/Object;)V
    .locals 1

    .line 1358
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->getDropDownSettings()I

    move-result p0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/report/HomeMoreSettingsReporter;->reportSwipeDownSelected(II)V

    .line 1359
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->setEnableDropDownFromSettings(I)V

    const-string/jumbo p0, "search_enable_key"

    .line 1360
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->removeKey(Ljava/lang/String;)V

    return-void
.end method

.method public final handlePrefChangeDropDownWithoutSearch(Ljava/lang/Object;)V
    .locals 0

    .line 1364
    instance-of p0, p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    .line 1365
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    .line 1367
    invoke-static {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->setEnableDropDownFromSettings(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1369
    invoke-static {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->setEnableDropDownFromSettings(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final handlePrefChangedAutoAlign(Ljava/lang/Object;)V
    .locals 2

    .line 1349
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1350
    check-cast p1, Ljava/lang/Boolean;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x40b

    const-string/jumbo v1, "{\"AAS\":\"%s\"}"

    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final handlePrefChangedAutoOrientation(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1533
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmAutoRotateSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1536
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 1537
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1538
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mautoOrientationCheckChanged(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1539
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mreportSwitchData(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    :cond_1
    return-void
.end method

.method public final handlePrefChangedCycleScroll(Ljava/lang/Object;)V
    .locals 2

    .line 1494
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LAUNCHER_SETTING_CYCLE_KEEP:Z

    if-nez v0, :cond_0

    return-void

    .line 1497
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 1498
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 1499
    :goto_0
    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mcycleSwitcherChange(Lcom/hihonor/android/launcher/HomeMoreSettings;ZI)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1502
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmPiflowNewsSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1503
    invoke-static {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmPiflowNewsSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    move-result-object p0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    return-void
.end method

.method public final handlePrefChangedHomelock(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1544
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmHomeLockSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/preference/SwitchPreference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1547
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1548
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mhandleHomeLockChange(Lcom/hihonor/android/launcher/HomeMoreSettings;ZI)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    const-string/jumbo v0, "{\"HIL\":\"%s\"}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v1, 0x440

    .line 1549
    invoke-static {p0, v1, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final handlePrefChangedHomelockSimple(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1581
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmHomeLockSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/preference/SwitchPreference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1584
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1585
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mhandleHomeLockChange(Lcom/hihonor/android/launcher/HomeMoreSettings;ZI)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    const-string/jumbo v0, "{\"SIL\":\"%s\"}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v1, 0x441

    .line 1586
    invoke-static {p0, v1, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final handlePrefChangedHonorSearchIcon(Ljava/lang/Object;)V
    .locals 1

    .line 1375
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 1376
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1378
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIconFromSettings(Landroid/content/Context;)Z

    move-result v0

    .line 1377
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/HomeMoreSettingsReporter;->reportSearchBtnEnable(ZZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1379
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->setEnableSearchIconFromSettings(Landroid/content/Context;Z)V

    .line 1381
    invoke-static {p1}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->resetViewVisibility(Z)V

    :cond_0
    return-void
.end method

.method public final handlePrefChangedLayout(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1306
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmLayoutListPreference(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/LayoutListPreference;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->getCurrentLayoutIndex(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1307
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmDeskTopLayoutKey(Lcom/hihonor/android/launcher/HomeMoreSettings;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1309
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmLayoutListPreference(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/LayoutListPreference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->updateListEntries(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1310
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fputmLauncherApplication(Lcom/hihonor/android/launcher/HomeMoreSettings;Lcom/hihonor/android/launcher/LauncherApplication;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1311
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmLauncherApplication(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmLauncherApplication(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmLauncherApplication(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 1312
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1313
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmLauncherApplication(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getLastOrientation()I

    move-result v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fputmOriginalOrientation(Lcom/hihonor/android/launcher/HomeMoreSettings;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1314
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1315
    invoke-static {v2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmOriginalOrientation(Lcom/hihonor/android/launcher/HomeMoreSettings;)I

    move-result v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1316
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$msetOrientationChangedSp(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    .line 1319
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p1, v1, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->preChangeScreens(IZZ)V

    .line 1320
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    .line 1321
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    .line 1322
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p1

    .line 1323
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 1326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1327
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1328
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x3f5

    const-string/jumbo v2, "{\"CC\":\"%s*%s\", \"isTwoColumn\":%b}"

    .line 1323
    invoke-static {v1, v0, v2, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1329
    invoke-static {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmLauncherApplication(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->clearIconCache(Lcom/hihonor/android/launcher/IconCache;)V

    .line 1330
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    :cond_1
    return-void
.end method

.method public final handlePrefChangedPiflow(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1335
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmLayoutListPiflowPreference(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/NegaviteScreenListPreference;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->getCurrentLayoutIndex(Ljava/lang/String;)I

    move-result p1

    .line 1336
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativeScreenType()I

    move-result v0

    .line 1337
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onPreferenceChange currentIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", defaultIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomeMoreSettings "

    .line 1338
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1341
    invoke-virtual {v2, v0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->piflowNewsChanged(ZI)V

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    xor-int/lit8 p1, v0, 0x1

    .line 1343
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$msetCycleScrollSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    :cond_1
    return-void
.end method

.method public final handlePrefChangedPiflowNews(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1509
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmPiflowNewsSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1512
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 1513
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    const/4 v1, 0x0

    .line 1514
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->piflowNewsChanged(ZI)V

    .line 1515
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " getNegativeScreenType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1516
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativeScreenType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isOpen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeMoreSettings "

    .line 1515
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1517
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativeScreenType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1518
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mgetType(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)I

    move-result v0

    .line 1519
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->setNegativeScreenType(I)V

    .line 1520
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 1521
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v1

    .line 1522
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativescreenKeyByLauncherType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/Settings;->saveIntValueToSettingsSp(Ljava/lang/String;I)V

    .line 1523
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onPreferenceChanged(I)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    xor-int/lit8 v1, p1, 0x1

    .line 1526
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$msetCycleScrollSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1528
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fputmPiflowNewsState(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    :cond_3
    return-void
.end method

.method public final handlePrefChangedShowRecent(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1594
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmShowRecentSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1597
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 1598
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1599
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mshowRecentCheckChanged(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    :cond_1
    return-void
.end method

.method public final handlePrefChangedSwipCard(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1463
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmSwipCardMeunSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/preference/SwitchPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 1464
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 1465
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->faSettingsHorizontalBarCheckChanged(Z)V

    .line 1466
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->sendMsgToLauncherForShowHorizontalBar()V

    .line 1467
    invoke-static {p1}, Lcom/hihonor/android/launcher/report/HomeMoreSettingsReporter;->reportHorizontalBarSwitchUpdated(Z)V

    :cond_0
    return-void
.end method

.method public final handlePrefChangedTitleHidden(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1557
    invoke-static {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmHomeLockSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/preference/SwitchPreference;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1560
    :cond_0
    instance-of p0, p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    check-cast p1, Ljava/lang/Boolean;

    .line 1561
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "HomeMoreSettings "

    if-nez p0, :cond_1

    const-string p0, "handlePrefChangedTitleHidden, launcher is null"

    .line 1563
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1566
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "handlePrefChangedTitleHidden, workspace is null"

    .line 1568
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1571
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v1

    .line 1572
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v1, :cond_3

    return-void

    .line 1575
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlePrefChangedTitleHidden, switch title hidden "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1576
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/Workspace;->refreshAllTitles(IZ)V

    :cond_4
    return-void
.end method

.method public final handlePrefChangedTwoColumn(Ljava/lang/Object;)V
    .locals 4

    .line 1604
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    .line 1605
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 1606
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlePrefChangedTwoColumn "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeMoreSettings "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1607
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1609
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setLayoutIsNeedShowTwoPanel(Z)V

    const/4 v1, 0x1

    .line 1610
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setIsFromSwitchLayout(Z)V

    .line 1611
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/Launcher;->configurationChanged(Landroid/content/res/Configuration;Z)V

    .line 1612
    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setShowRecentCheckSharePre(Z)V

    .line 1613
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1614
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v2

    .line 1615
    invoke-interface {v2, p1}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->resetDockRecentState(Z)V

    :cond_0
    const/4 v2, 0x0

    .line 1617
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->setIsFromSwitchLayout(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1618
    invoke-static {v2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmTwoColumnAnimSwitchPreference(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1619
    invoke-static {v2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmTwoColumnAnimSwitchPreference(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->onCheckedChanged(Z)V

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1621
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    .line 1622
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v3

    .line 1623
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1627
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1628
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1629
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v3, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v2, 0x3f5

    const-string/jumbo v3, "{\"CC\":\"%s*%s\", \"isTwoColumn\":%b}"

    .line 1624
    invoke-static {p0, v2, v3, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1630
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 1634
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 v2, 0x0

    .line 1635
    invoke-virtual {p0, v2, v3, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addLastScreenFillColumn(JZ)V

    goto :goto_0

    .line 1637
    :cond_3
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeLastScreenFillColumn(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    .line 1645
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    .line 1646
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPreferenceChange key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " newValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeMoreSettings "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1647
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "launcher_hide_title"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0x10

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "launcher_drop_down_without_search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0xf

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "multiple_piflow_layout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "show_recent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "honor_search_icon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "simple_icon_lock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "auto_align"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "two_column"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "home_layout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "newsimple_piflow_preference"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "piflow_preference"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "newsimple_cycle_scroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_c
    const-string v0, "cycle_scroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_d
    const-string v0, "launcher_drop_down_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_e
    const-string v0, "auto_rotate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_f
    const-string/jumbo v0, "swipcard_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    move v3, v2

    goto :goto_0

    :sswitch_10
    const-string v0, "home_icon_lock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 1702
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onPreferenceChange. Unknown preference. Key:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1699
    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedTitleHidden(Ljava/lang/Object;)V

    goto :goto_1

    .line 1658
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangeDropDownWithoutSearch(Ljava/lang/Object;)V

    goto :goto_1

    .line 1652
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedPiflow(Ljava/lang/Object;)V

    goto :goto_1

    .line 1693
    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedShowRecent(Ljava/lang/Object;)V

    goto :goto_1

    .line 1664
    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedHonorSearchIcon(Ljava/lang/Object;)V

    goto :goto_1

    .line 1690
    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedHomelockSimple(Ljava/lang/Object;)V

    goto :goto_1

    .line 1655
    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedAutoAlign(Ljava/lang/Object;)V

    goto :goto_1

    .line 1696
    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedTwoColumn(Ljava/lang/Object;)V

    goto :goto_1

    .line 1649
    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedLayout(Ljava/lang/Object;)V

    goto :goto_1

    .line 1681
    :pswitch_9
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedPiflowNews(Ljava/lang/Object;)V

    goto :goto_1

    .line 1677
    :pswitch_a
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedCycleScroll(Ljava/lang/Object;)V

    goto :goto_1

    .line 1674
    :pswitch_b
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedCycleScroll(Ljava/lang/Object;)V

    goto :goto_1

    .line 1661
    :pswitch_c
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangeDropDown(Ljava/lang/Object;)V

    goto :goto_1

    .line 1684
    :pswitch_d
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedAutoOrientation(Ljava/lang/Object;)V

    goto :goto_1

    .line 1670
    :pswitch_e
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedSwipCard(Ljava/lang/Object;)V

    goto :goto_1

    .line 1687
    :pswitch_f
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->handlePrefChangedHomelock(Ljava/lang/Object;)V

    :goto_1
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79db362f -> :sswitch_10
        -0x643ce35f -> :sswitch_f
        -0x4bd7f615 -> :sswitch_e
        -0x3e67c5cd -> :sswitch_d
        -0x39c263ba -> :sswitch_c
        -0x3483a7ed -> :sswitch_b
        -0x319eb68d -> :sswitch_a
        -0x280f1a3a -> :sswitch_9
        -0x1afa6576 -> :sswitch_8
        -0x797df57 -> :sswitch_7
        -0x363678b -> :sswitch_6
        0x5d05ae4 -> :sswitch_5
        0xfcf945b -> :sswitch_4
        0x1da081dd -> :sswitch_3
        0x20d02fd3 -> :sswitch_2
        0x6ab6e8ab -> :sswitch_1
        0x7c7a2b1a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final sendMsgToLauncherForShowHorizontalBar()V
    .locals 3

    .line 1471
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    const/16 v0, 0x416

    .line 1472
    iput v0, p0, Landroid/os/Message;->what:I

    .line 1473
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 1474
    instance-of v1, v0, Lcom/hihonor/android/launcher/unihome/UniHomeLauncher;

    const-string v2, "HomeMoreSettings "

    if-nez v1, :cond_0

    const-string/jumbo p0, "sendMsgToLauncherForShowHorizontalBar: not UniHomeLauncher"

    .line 1475
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1476
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "sendMsgToLauncherForShowHorizontalBar: launcher\'s handler is empty!"

    .line 1477
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1479
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method
