.class public Lcom/hihonor/android/launcher/utils/ActivityUtil;
.super Ljava/lang/Object;
.source "ActivityUtil.java"


# static fields
.field public static sSystemAnimAppStartScale:F

.field public static sUpdatePackageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9wwI34Qn8Yn2LebGonNMKAPWwjE(Lcom/hihonor/android/app/IHwActivityNotifierEx;Lcom/hihonor/android/app/ActivityNotifierFilter;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->lambda$registerActivitySwitchNotifier$3(Lcom/hihonor/android/app/IHwActivityNotifierEx;Lcom/hihonor/android/app/ActivityNotifierFilter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pav6r2uvDnx2mH_n5FMMj4y5uOI(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->lambda$registerHwActivityNotifier$1(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VdEGV_CdlZd0jh8TxIbo6bwOMPU(Lcom/hihonor/android/app/IHwActivityNotifierEx;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->lambda$unregisterActivitySwitchNotifier$4(Lcom/hihonor/android/app/IHwActivityNotifierEx;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XYMB-TUbEJbD98mLHYC2EaiSRqM(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/app/ActivityOptions;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->lambda$startActivitySafely$0(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/app/ActivityOptions;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/utils/ActivityUtil;->sUpdatePackageList:Ljava/util/List;

    const v0, 0x3f333333    # 0.7f

    sput v0, Lcom/hihonor/android/launcher/utils/ActivityUtil;->sSystemAnimAppStartScale:F

    return-void
.end method

.method public static addHnFlagForClickIcon(Landroid/content/Intent;)V
    .locals 2

    .line 1045
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x8

    .line 1046
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/content/IntentExEx;->addHnFlags(Landroid/content/Intent;J)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static checkIfCloneApp(Landroid/content/ComponentName;Landroid/content/Intent;)Z
    .locals 3

    if-eqz p0, :cond_1

    .line 324
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneApp(Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 325
    invoke-static {p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 326
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clone intent : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityUtil "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 328
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "_cloneapp"

    const-string v2, ""

    .line 329
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 330
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static doStartActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/app/ActivityOptions;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 3

    if-nez p3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 568
    :cond_0
    invoke-virtual {p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 570
    :goto_0
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_PARALLEL_LOCAL_ANIM_ENABLE:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const-string/jumbo v1, "supportPreStart"

    const/4 v2, 0x1

    .line 571
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    if-eqz p4, :cond_3

    .line 574
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 584
    :cond_2
    invoke-static {p0, p1, p2, v0, p4}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->doStartActivityForOtherUser(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/os/Bundle;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_2

    .line 575
    :cond_3
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 576
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->doStartActivityForSplitScreen(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/app/ActivityOptions;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_2

    .line 577
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 578
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p3

    const-string p4, "com.hihonor.parallelspace"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 579
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->doStartSecondSplitParallelSpace(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_2

    .line 581
    :cond_5
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->doStartActivityForOwner(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 588
    :goto_2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 589
    sget-object p0, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->combinationShortcutTaskIdMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 595
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->initAnimationController()V

    .line 598
    :cond_7
    instance-of p0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_8

    .line 599
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object p0

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->notifyTrustSpaceAppStartUp(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_8
    return-void
.end method

.method public static doStartActivityForOtherUser(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/os/Bundle;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 6

    .line 495
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startActivitySafely begin startActivity() for secondary user ,user ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityUtil "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    instance-of v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 497
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    if-ne v4, v2, :cond_0

    .line 498
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lcom/hihonor/android/content/ContextEx;->startActivityAsUser(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/UserHandle;)V

    .line 499
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 500
    move-object v3, p2

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 501
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/4 v5, 0x7

    if-ne v4, v5, :cond_1

    .line 502
    invoke-static {p1, v3, p3}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startShortcut(Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/os/Bundle;)V

    goto :goto_0

    .line 503
    :cond_1
    instance-of v3, p2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v3, :cond_2

    move-object v3, p2

    check-cast v3, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 504
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/16 v5, 0x10

    if-ne v4, v5, :cond_2

    .line 505
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p1

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 506
    invoke-static {}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;->getInstance()Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;

    move-result-object p1

    .line 507
    invoke-virtual {p1, p0, v3, v2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;->launcherCombinationShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 511
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 513
    :cond_3
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p0

    .line 514
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p2, p4, p1, p3}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->startActivityForProfile(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/graphics/Rect;Landroid/os/Bundle;)V

    :goto_0
    const-string/jumbo p0, "startActivitySafely end startActivity() for secondary user"

    .line 516
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static doStartActivityForOwner(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 5

    const-string/jumbo v0, "startActivitySafely begin startActivity() for current user"

    const-string v1, "ActivityUtil "

    .line 449
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 452
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.hihonor.parallelspace"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 454
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.hihonor.parallelspace.launcher.InitActivity"

    .line 453
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 455
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->setStartTime()V

    const-string/jumbo v0, "startActivitySafely setScreenShotBitmap end."

    .line 456
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    :cond_0
    instance-of v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_1

    move-object v2, p2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 462
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_1

    .line 464
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 465
    invoke-static {p1, v2, p3}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startShortcut(Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 466
    invoke-static {p1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 467
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p0, p1, p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->launchLauncherShortcut(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 468
    :cond_2
    instance-of v2, p2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v2, :cond_3

    move-object v2, p2

    check-cast v2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 469
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    const/16 v4, 0x10

    if-ne v3, v4, :cond_3

    .line 470
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 471
    invoke-static {}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;->getInstance()Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;

    move-result-object p1

    const/4 p2, 0x1

    .line 472
    invoke-virtual {p1, p0, v2, p2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;->launcherCombinationShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;I)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    .line 477
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 480
    :cond_4
    :try_start_0
    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "startActivitySafely may be occur NullPointerException"

    .line 482
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getAppStart()Lcom/hihonor/android/launcher/state/AppStartStateChange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/AppStartStateChange;->onAppLaunchStartActivity()V

    :goto_1
    const-string/jumbo p0, "startActivitySafely end startActivity() for current user"

    .line 490
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static doStartActivityForSplitScreen(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/app/ActivityOptions;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 5

    const-string v0, "doStartActivityForSplitScreen begin for current user"

    const-string v1, "ActivityUtil "

    .line 521
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 522
    :cond_0
    invoke-virtual {p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 523
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v2

    iget v2, v2, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->taskId:I

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getPackageNameByTaskId(I)Ljava/lang/String;

    move-result-object v2

    .line 524
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 525
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 526
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->checkMultiTaskAbility(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 527
    invoke-static {p0, v3, p4}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getMultiTask(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;

    move-result-object p4

    if-nez p4, :cond_1

    const-string/jumbo p0, "multiTaskAppBean is null."

    .line 529
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 532
    :cond_1
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->getMultiTaskRecyclerBeans()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_3

    .line 535
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->checkMultiTaskAbility(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 536
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 537
    invoke-static {p0, p4, p2, v0}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->doStartMutilTaskActivity(Landroid/content/Context;Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_1

    .line 540
    :cond_2
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->getMultiTaskRecyclerBeans()Ljava/util/List;

    move-result-object p2

    const/4 p4, 0x0

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;->getTaskId()I

    move-result p2

    .line 541
    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->startMultiInstanceActivityFromRecent(Landroid/content/Context;ILandroid/app/ActivityOptions;Landroid/content/Intent;)V

    goto :goto_1

    .line 545
    :cond_3
    invoke-static {p0, p4, p2, v0}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->doStartMutilTaskActivity(Landroid/content/Context;Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_1

    .line 549
    :cond_4
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->doStartActivityForOwner(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    const-string p3, "doStartActivityForSplitScreen, but primSplitAppPackageName or secSplitAppPackageName is empty!"

    .line 552
    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->doStartActivityForOwner(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/os/Bundle;)V

    :goto_1
    return-void
.end method

.method public static doStartSecondSplitParallelSpace(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 559
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getSplitPosition()I

    move-result v0

    const-string/jumbo v1, "startfrom"

    const/16 v2, 0x72

    .line 560
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v2, 0x4000000

    .line 561
    invoke-static {p0, v1, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 563
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/app/ActivityManagerEx;->startHnSplitScreen(Landroid/app/PendingIntent;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static fixIntentForStartActivity(Landroid/content/Intent;Landroid/content/ComponentName;)V
    .locals 1

    const/high16 v0, 0x10000000

    .line 396
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v0, "com.hihonor.camera"

    .line 397
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x20000000

    .line 398
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x4000000

    .line 399
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static getAppRunningTaskId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "activity"

    .line 1020
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-nez p0, :cond_1

    return v0

    :cond_1
    const v1, 0x7fffffff

    .line 1024
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 1025
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 1028
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1029
    iget-object v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1030
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1031
    iget v0, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    :cond_4
    :goto_0
    return v0
.end method

.method public static getLaunchAnimationOptions(Landroid/content/Context;Landroid/view/View;)Landroid/app/ActivityOptions;
    .locals 8

    .line 750
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 751
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f010043

    const v0, 0x7f010044

    .line 753
    invoke-static {p0, p1, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0

    .line 757
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->FORCE_ENABLE_APP_LAUNCH_ANIMATION:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FORCE_FULL_ANIM_ENABLE:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    .line 760
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v3

    if-nez v3, :cond_4

    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    if-nez v3, :cond_4

    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->ENABLE_APP_LAUNCH_ANIMATION:Z

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v3, v2

    :goto_3
    if-nez v0, :cond_5

    if-nez v3, :cond_6

    .line 761
    :cond_5
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_7

    :cond_6
    move v0, v2

    goto :goto_4

    :cond_7
    move v0, v1

    .line 762
    :goto_4
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v3

    const-string v4, "ActivityUtil "

    const/4 v5, 0x2

    if-nez v3, :cond_9

    .line 763
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->isConfigureLiteAnim()Z

    move-result v3

    if-nez v3, :cond_8

    .line 764
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->isConfigureFullAnim()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v0, :cond_9

    :cond_8
    const-string/jumbo v0, "start activity with normal scale animation"

    .line 766
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    invoke-static {}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->get()Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->setIsLiteAnimation(Z)V

    .line 768
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    const-string/jumbo v3, "window"

    .line 769
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 770
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    sget p0, Lcom/hihonor/android/launcher/utils/ActivityUtil;->sSystemAnimAppStartScale:F

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    mul-float/2addr v3, p0

    float-to-int v3, v3

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    mul-float/2addr v4, p0

    float-to-int v4, v4

    new-array v6, v5, [I

    .line 777
    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v6, v1

    .line 778
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    div-int/2addr v7, v5

    add-int/2addr v1, v7

    aget v2, v6, v2

    .line 779
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, v5

    add-int/2addr v2, v6

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    int-to-float v1, v1

    sub-float/2addr v5, v1

    mul-float/2addr v5, p0

    int-to-float v1, v3

    div-float/2addr v1, v6

    sub-float/2addr v5, v1

    .line 781
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v6

    add-float/2addr v5, v1

    float-to-int v1, v5

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v6

    int-to-float v2, v2

    sub-float/2addr v0, v2

    mul-float/2addr v0, p0

    int-to-float p0, v4

    div-float/2addr p0, v6

    sub-float/2addr v0, p0

    .line 783
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v6

    add-float/2addr v0, p0

    float-to-int p0, v0

    .line 784
    invoke-static {p1, v1, p0, v3, v4}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p0

    goto :goto_5

    .line 786
    :cond_9
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_a

    const-string/jumbo v0, "start activity with window transition animation"

    .line 787
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 790
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getAppStart()Lcom/hihonor/android/launcher/state/AppStartStateChange;

    move-result-object p1

    .line 791
    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/state/AppStartStateChange;->onActivityOptionsCreated(I)V

    goto :goto_5

    .line 794
    :cond_a
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p0

    :goto_5
    return-object p0
.end method

.method public static getRealActivityComponent(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-class v1, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string/jumbo v2, "realActivity"

    .line 1055
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 1056
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Landroid/content/ComponentName;

    if-eqz v2, :cond_1

    .line 1057
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1060
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRealActivityComponent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ActivityUtil "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static getStartOptions(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;)Landroid/app/ActivityOptions;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string v2, "com.hihonor.android.launcher.intent.extra.shortcut.INGORE_LAUNCH_ANIMATION"

    .line 413
    invoke-virtual {p2, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 414
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.android.stk"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 415
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherConstants$TranslateShortcutList;->getTranslateShortcutList()Ljava/util/Set;

    move-result-object v3

    .line 416
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    .line 419
    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " startActivitySafely isUseLaunchAnimation = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "ActivityUtil "

    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isRecentTransitionAnimRunning()Z

    move-result p2

    const/4 v3, 0x0

    if-nez p2, :cond_3

    .line 422
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAppLaunchAnimStatus()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz v0, :cond_3

    const-string p0, "enter the additional click scene"

    .line 424
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    invoke-static {v1}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->setAdditionalClickScene(Z)V

    .line 426
    sget-object p0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0, v1}, Lcom/android/quickstep/SystemUiProxy;->setAdditionalClickScene(Z)V

    return-object v3

    :cond_3
    if-eqz v0, :cond_4

    .line 432
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getLaunchAnimationOptions(Landroid/content/Context;Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 433
    invoke-static {p0}, Lcom/android/systemui/shared/system/ActivityOptionsCompatEx;->setLauncherSplashscreenStyle(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public static getUpdatePackageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/utils/ActivityUtil;->sUpdatePackageList:Ljava/util/List;

    return-object v0
.end method

.method public static getUserOfStartActivity(Ljava/lang/Object;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 1

    .line 404
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 405
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 406
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static handleHwActivityNotifier()V
    .locals 2

    .line 440
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getHwActivityNotifierForWidget()Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierForWidget;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 442
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isRegisterNotifierForWidget()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 443
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->unregisterActivitySwitchNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;)V

    :cond_0
    return-void
.end method

.method public static invokeActivitySwitchNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Lcom/hihonor/android/app/ActivityNotifierFilter;I)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "ActivityUtil "

    if-ne p2, v0, :cond_0

    .line 943
    :try_start_0
    invoke-static {p0, p1}, Lcom/hihonor/android/app/ActivityManagerEx;->registerActivitySwitchNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Lcom/hihonor/android/app/ActivityNotifierFilter;)Z

    goto :goto_0

    .line 945
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/app/ActivityManagerEx;->unregisterActivitySwitchNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;)Z

    .line 946
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIsRegisterNotifierForWidget(Z)V

    .line 948
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "invokeActivitySwitchNotifier success. type ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "invokeActivitySwitchNotifier error."

    .line 952
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p0, "invokeActivitySwitchNotifier failed."

    .line 950
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static invokeHwActivityNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "ActivityUtil "

    if-ne p2, v0, :cond_0

    .line 892
    :try_start_0
    invoke-static {p0, p1}, Lcom/hihonor/android/app/ActivityManagerEx;->registerHwActivityNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;)V

    goto :goto_0

    .line 894
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/app/ActivityManagerEx;->unregisterHwActivityNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;)V

    .line 895
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIsRegisterNotifierForWidget(Z)V

    .line 897
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "invokeHwActivityNotifier success. type ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "invokeHwActivityNotifier error."

    .line 901
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p0, "invokeHwActivityNotifier failed."

    .line 899
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static isApplicationDisabled(Ljava/lang/String;)Z
    .locals 2

    .line 720
    :try_start_0
    new-instance v0, Lcom/hihonor/android/app/admin/DeviceRestrictionManager;

    invoke-direct {v0}, Lcom/hihonor/android/app/admin/DeviceRestrictionManager;-><init>()V

    const/4 v1, 0x0

    .line 721
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/app/admin/DeviceRestrictionManager;->isApplicationDisabled(Landroid/content/ComponentName;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "ActivityUtil "

    const-string v1, "MDM api not found"

    .line 724
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static isPackageUpdating(Ljava/lang/String;)Z
    .locals 1

    .line 745
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/utils/ActivityUtil;->sUpdatePackageList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isTaskRunning(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 8

    .line 964
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getVisibleTasks()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-nez p0, :cond_0

    goto/16 :goto_2

    .line 969
    :cond_0
    instance-of v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v2, :cond_1

    .line 970
    move-object v2, p1

    check-cast v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 972
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 974
    :try_start_0
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getRealActivityComponent(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 978
    :cond_3
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 979
    iget-object v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez v5, :cond_4

    goto :goto_1

    .line 983
    :cond_4
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    iget v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    invoke-static {v5}, Lcom/hihonor/android/app/ActivityManagerEx;->isTaskInSplitScreen(I)Z

    move-result v5

    if-nez v5, :cond_5

    .line 984
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUserOfStartActivity(Ljava/lang/Object;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    .line 985
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string/jumbo v7, "userId"

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 986
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    .line 988
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 989
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v6

    :cond_5
    if-eqz v2, :cond_2

    .line 992
    iget v5, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v7, 0x7

    if-ne v5, v7, :cond_2

    .line 993
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    invoke-static {v3}, Lcom/hihonor/android/app/ActivityManagerEx;->isTaskInSplitScreen(I)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "com.hihonor.mms"

    .line 995
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 996
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "shortcut-sendto-"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_2

    return v6

    :catch_0
    const-string v3, "ActivityUtil "

    const-string v4, "NoSuchFieldException | IllegalAccessException"

    .line 1001
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    :goto_2
    return v1
.end method

.method public static synthetic lambda$registerActivitySwitchNotifier$3(Lcom/hihonor/android/app/IHwActivityNotifierEx;Lcom/hihonor/android/app/ActivityNotifierFilter;)V
    .locals 1

    const/4 v0, 0x1

    .line 918
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->invokeActivitySwitchNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Lcom/hihonor/android/app/ActivityNotifierFilter;I)V

    return-void
.end method

.method public static synthetic lambda$registerHwActivityNotifier$1(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 874
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->invokeHwActivityNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic lambda$startActivitySafely$0(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/app/ActivityOptions;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 663
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->doStartActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/app/ActivityOptions;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public static synthetic lambda$unregisterActivitySwitchNotifier$4(Lcom/hihonor/android/app/IHwActivityNotifierEx;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 929
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->invokeActivitySwitchNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Lcom/hihonor/android/app/ActivityNotifierFilter;I)V

    return-void
.end method

.method public static preCheckStartActivity(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 279
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/utils/ActivityUtil;->sUpdatePackageList:Ljava/util/List;

    .line 280
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 281
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1205d1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    return v0

    .line 286
    :cond_0
    instance-of p1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v1, 0x1

    if-nez p1, :cond_1

    return v1

    .line 290
    :cond_1
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 291
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 292
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result p0

    and-int/lit8 p0, p0, -0xd

    if-nez p0, :cond_2

    goto :goto_0

    .line 295
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDisabledMessage()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 297
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDisabledMessage()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    return v0

    .line 301
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result p0

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_4

    const p0, 0x7f12053d

    .line 303
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    :cond_4
    return v0

    .line 307
    :cond_5
    iget-boolean p1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz p1, :cond_6

    .line 311
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x7ec

    const-string/jumbo v2, "{\"packageName\":\"%s\"}"

    .line 308
    invoke-static {p0, p2, v2, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 313
    :cond_6
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;->WORKSPACE_APPS_START:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    sget-object p2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;->GLOBAL_SEARCH:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->stopCurrentBusinessStart(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "ActivityUtil "

    const-string/jumbo p1, "preCheckStartActivity global search is started,stop app start."

    .line 316
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_7
    return v1
.end method

.method public static preloadAppliacationIfNeed(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isTouchDownEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 215
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object p0

    .line 216
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    .line 217
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    .line 220
    :cond_2
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_APP_PRELOAD_ENABLE:Z

    if-eqz v0, :cond_3

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " preloadApplication pkg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " userId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityUtil "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    const/16 v0, 0x65

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/app/ActivityManagerEx;->preloadApplicationForLauncher(Ljava/lang/String;II)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static processShortcut(Lcom/hihonor/android/launcher/Launcher;Landroid/content/Intent;)V
    .locals 3

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x7f1202a8

    .line 811
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.shortcut.NAME"

    const-string v2, ""

    .line 812
    invoke-static {p1, v1, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 814
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 815
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.LAUNCHER"

    .line 816
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 818
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK_ACTIVITY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.INTENT"

    .line 819
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const p1, 0x7f1205b2

    .line 820
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const-string v1, "android.intent.extra.TITLE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const/4 p1, 0x6

    .line 821
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivityForResultSafely(Lcom/hihonor/android/launcher/Launcher;Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 823
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivityForResultSafely(Lcom/hihonor/android/launcher/Launcher;Landroid/content/Intent;I)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "ActivityUtil "

    const-string/jumbo p1, "processShortcut with invalid paras!"

    .line 808
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reclaimOnDownEvent(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 238
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 241
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object p0

    .line 242
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    .line 243
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    .line 247
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    const/16 v0, 0x6f

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/app/ActivityManagerEx;->reclaimOnDownEventForLauncher(Ljava/lang/String;II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static registerActivitySwitchNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Lcom/hihonor/android/app/ActivityNotifierFilter;)V
    .locals 2

    .line 912
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->DISABLE_LAUNCHER_EXIT_ANIM:Z

    if-eqz v0, :cond_0

    const-string p0, "ActivityUtil "

    const-string p1, " registerActivitySwitchNotifier disable app exit animation switch DISABLE_LAUNCHER_EXIT_ANIM is true"

    .line 913
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 917
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/app/IHwActivityNotifierEx;Lcom/hihonor/android/app/ActivityNotifierFilter;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static registerHwActivityNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;)V
    .locals 2

    .line 868
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->DISABLE_LAUNCHER_EXIT_ANIM:Z

    if-eqz v0, :cond_0

    const-string p0, "ActivityUtil "

    const-string p1, "disable app exit animation switch DISABLE_LAUNCHER_EXIT_ANIM is true"

    .line 869
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 873
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static showStartFailedTipsForActivityNotFound(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 3

    .line 359
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "com.android.stk"

    .line 360
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f120480

    .line 361
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_0

    .line 364
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->isApplicationDisabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 368
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p0

    .line 369
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isUserUnlocked(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f120572

    .line 370
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_0

    :cond_2
    const p0, 0x7f1200b1

    .line 372
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ActivityUtil "

    const-string/jumbo p1, "startActivitySafely. Activity not found. Show tips error."

    .line 376
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static showStartFailedTipsForSecurityReason(Landroid/content/Intent;)V
    .locals 2

    .line 349
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 350
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.android.stk"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f120480

    .line 351
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_0

    :cond_0
    const p0, 0x7f1200b1

    .line 353
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    :goto_0
    return-void
.end method

.method public static showStartFailedTipsForUnknownReason(Landroid/content/Intent;)V
    .locals 3

    .line 337
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 338
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.android.stk"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f120480

    .line 339
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_0

    .line 340
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 341
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isDisallowRunningByDeviceManager(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f120571

    .line 342
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_0

    :cond_1
    const p0, 0x7f1200b1

    .line 344
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    :goto_0
    return-void
.end method

.method public static startActivity(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "ActivityUtil "

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x10008000

    .line 616
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 617
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "activity not found."

    .line 620
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    :goto_0
    const-string p0, "context or intent is null"

    .line 612
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static startActivityCommon(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "ActivityUtil "

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_1

    .line 139
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "startActivityCommon has exception."

    .line 143
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startActivityCommon ActivityNotFoundException : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string/jumbo p0, "startActivityCommon failed for invalid context or intent."

    .line 135
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static startActivityForResultSafely(Lcom/hihonor/android/launcher/Launcher;Landroid/content/Intent;I)V
    .locals 4

    const-string v0, "com.android.stk"

    if-eqz p0, :cond_2

    const v1, 0x7f1200b1

    const v2, 0x7f120480

    const/4 v3, 0x0

    .line 260
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Launcher;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    if-eqz p1, :cond_0

    .line 269
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 270
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_0

    .line 272
    :cond_0
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    .line 274
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Launcher does not have the permission to launch "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ActivityUtil "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    if-eqz p1, :cond_1

    .line 263
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 264
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_1

    .line 266
    :cond_1
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const-string v9, " intent="

    const-string v10, "ActivityUtil "

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    if-nez v7, :cond_1

    :cond_0
    move v0, v11

    goto/16 :goto_5

    .line 638
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v12

    .line 639
    invoke-static {v0, v12, v8}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->preCheckStartActivity(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v11

    .line 643
    :cond_2
    invoke-static {v12, v7}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->checkIfCloneApp(Landroid/content/ComponentName;Landroid/content/Intent;)Z

    move-result v13

    .line 644
    invoke-static {v7, v12}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->fixIntentForStartActivity(Landroid/content/Intent;Landroid/content/ComponentName;)V

    move-object/from16 v1, p1

    .line 645
    invoke-static {v0, v1, v8}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->updateNewInstallAppStatus(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V

    .line 647
    invoke-static/range {p3 .. p3}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUserOfStartActivity(Ljava/lang/Object;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v14

    .line 649
    :try_start_0
    invoke-static {v0, v7}, Lcom/hihonor/android/launcher/CameraUtils;->preLaunchIfIsHwCamera(Landroid/content/Context;Landroid/content/Intent;)V

    .line 651
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->handleHwActivityNotifier()V

    .line 653
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    .line 654
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/feature/Features;->isSupportLaunchAnimPreparing()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    .line 655
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getAppTransitionManager()Lcom/hihonor/android/launcher/LauncherAppTransitionManager;

    move-result-object v2

    instance-of v3, v2, Lcom/hihonor/android/launcher/LauncherAppTransitionManagerImpl;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/hihonor/android/launcher/LauncherAppTransitionManagerImpl;

    .line 656
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->initLaunchAnimPreparingState()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    .line 658
    :cond_3
    :goto_0
    invoke-static/range {p0 .. p2}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getStartOptions(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;)Landroid/app/ActivityOptions;

    move-result-object v5

    .line 660
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startPreStartAnimIfPossible()V

    .line 662
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAppLaunchAnimStatus()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 663
    sget-object v15, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v6, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda0;

    move-object v1, v6

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v11, v6

    move-object v6, v14

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/app/ActivityOptions;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {v15, v11}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 665
    :cond_4
    invoke-static {v0, v7, v8, v5, v14}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->doStartActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/app/ActivityOptions;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v13, :cond_5

    .line 680
    invoke-virtual {v7, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_5
    const/4 v0, 0x1

    return v0

    .line 676
    :catch_0
    :try_start_1
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->showStartFailedTipsForUnknownReason(Landroid/content/Intent;)V

    .line 677
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startActivitySafely. Unknown error. tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v13, :cond_6

    .line 680
    :goto_2
    invoke-virtual {v7, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    .line 673
    :catch_1
    :try_start_2
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->showStartFailedTipsForSecurityReason(Landroid/content/Intent;)V

    .line 674
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startActivitySafely. Unknown reason. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_6

    goto :goto_2

    .line 670
    :catch_2
    invoke-static {v0, v7, v14}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->showStartFailedTipsForActivityNotFound(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 671
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startActivitySafely. Unknown activity. tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v13, :cond_6

    goto :goto_2

    :goto_3
    return v0

    :goto_4
    if-eqz v13, :cond_7

    .line 680
    invoke-virtual {v7, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 682
    :cond_7
    throw v0

    :goto_5
    return v0
.end method

.method public static startApplicationUninstallActivity(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 834
    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    goto :goto_0

    .line 838
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 839
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 840
    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "package"

    invoke-static {v3, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.DELETE"

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10800000

    .line 841
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 842
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "android.intent.extra.USER"

    .line 844
    invoke-virtual {p1, v2, v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->addToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    .line 846
    invoke-static {p0, p1, v2, p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    const-string p0, "ActivityUtil "

    const-string/jumbo p1, "startApplicationUninstallActivity with invalid paras!"

    .line 835
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static startHome(Landroid/content/Context;)V
    .locals 3

    const-string v0, "ActivityUtil "

    if-nez p0, :cond_0

    return-void

    .line 157
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    .line 158
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 157
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    const-string p0, " startHome unknown error."

    .line 162
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 160
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " startHome:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static startMoreSettings(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "ActivityUtil "

    const-string/jumbo v0, "startMoreSettings with invalid launcher context!"

    .line 190
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 193
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/hihonor/android/launcher/HomeMoreSettings;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 194
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivityCommon(Landroid/content/Context;Landroid/content/Intent;)V

    .line 196
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v1, 0x7f12009e

    .line 197
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1202d6

    .line 198
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 196
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    return-void
.end method

.method public static startPreStartAnimIfPossible()V
    .locals 2

    .line 687
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->getInstanceOrNull()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 688
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->isPreparedForStart()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 689
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->startPreAnimIfUseRemoteAnim()V

    :cond_0
    return-void
.end method

.method public static startShortcut(Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/os/Bundle;)V
    .locals 6

    .line 711
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v2

    .line 712
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    .line 713
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 714
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getShortcutManager()Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object v0

    .line 715
    invoke-virtual {p0}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->startShortcut(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/os/Bundle;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public static startSplitScreenActivity(Landroid/content/Context;)V
    .locals 2

    const-string v0, "ActivityUtil "

    if-nez p0, :cond_0

    const-string/jumbo p0, "startSplitScreenActivity with invalid launcher context!"

    .line 173
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "start split screen activity"

    .line 176
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10804000

    .line 178
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 180
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivityCommon(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static startUninstallActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "package:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 704
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DELETE"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "android.intent.extra.UNINSTALL_ALL_USERS"

    const/4 v1, 0x0

    .line 705
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x10800000

    .line 706
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 p1, 0x0

    .line 707
    invoke-static {p0, p1, v0, p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static unregisterActivitySwitchNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;)V
    .locals 2

    .line 928
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/app/IHwActivityNotifierEx;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static updateNewInstallAppStatus(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V
    .locals 3

    .line 381
    instance-of v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 382
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 383
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getIsNewInstalled()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 384
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setIsNewInstalled(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 385
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 386
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getIsNewInstalled()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "isNewInstalled"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "updateIsNewInstalled"

    .line 387
    invoke-static {p0, v0, p2, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseHelper(Landroid/content/Context;Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 389
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
