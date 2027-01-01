.class public Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;
.super Ljava/lang/Object;
.source "CombinationShortcutUtils.java"


# static fields
.field public static handler:Landroid/os/Handler;


# direct methods
.method public static bridge synthetic -$$Nest$sfgethandler()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smgenNewCombShortcut4Update(ILjava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->genNewCombShortcut4Update(ILjava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smisMatchUserPackage(Ljava/lang/String;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;I)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->isMatchUserPackage(Ljava/lang/String;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;I)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 89
    new-instance v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static addCombineShortcutToDesk(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z
    .locals 5

    .line 289
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 290
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/Workspace;->addAppToDesktop(Lcom/hihonor/android/launcher/ItemInfo;Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 292
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x64

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    .line 293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x65

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    .line 294
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 295
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 298
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return v0
.end method

.method public static checkIfSameOrChange(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Ljava/util/List;)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;",
            ">;)",
            "Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;"
        }
    .end annotation

    .line 171
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 172
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->repeat(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 173
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->isSameCombLayout(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 174
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->setState(I)V

    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 177
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 178
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 179
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 180
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 p1, 0x2

    .line 181
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->setState(I)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static genNewCombShortcut4Update(ILjava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;
    .locals 0

    if-nez p0, :cond_0

    .line 350
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setPriPackage(Ljava/lang/String;)V

    .line 351
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setSecPackage(Ljava/lang/String;)V

    goto :goto_0

    .line 353
    :cond_0
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setPriPackage(Ljava/lang/String;)V

    .line 354
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setSecPackage(Ljava/lang/String;)V

    .line 356
    :goto_0
    new-instance p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;-><init>(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V

    .line 357
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmSecShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isAppSupportSplit(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "CombinationShortcutUtils"

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "com.hihonor.android.app.HwActivityTaskManager"

    .line 571
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "isInHnSplitScreenSupported"

    new-array v4, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 572
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 573
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    .line 574
    invoke-virtual {v2, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return v1

    .line 578
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    goto :goto_4

    .line 588
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ClassCastException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 586
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InvocationTargetException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 584
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IllegalAccessException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 582
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NoSuchMethodException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 580
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ClassNotFoundException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return v1
.end method

.method public static isContainPackage(Ljava/lang/String;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z
    .locals 2

    .line 505
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 508
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 509
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 512
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 513
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method public static isMatchUserPackage(Ljava/lang/String;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;I)Z
    .locals 2

    .line 525
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 528
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 529
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 532
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 533
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPriUserId()I

    move-result v0

    if-eq p2, v0, :cond_3

    .line 534
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 535
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecUserId()I

    move-result p0

    if-ne p2, p0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    :goto_0
    return v1
.end method

.method public static isMatchedView(Landroid/view/View;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 467
    :cond_0
    instance-of v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_1

    .line 468
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 469
    instance-of v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v1, :cond_3

    .line 470
    check-cast p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->repeat(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result p0

    return p0

    .line 472
    :cond_1
    instance-of v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 473
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p0

    .line 474
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getAllFolderViews()Ljava/util/ArrayList;

    move-result-object p0

    .line 475
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$8;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$8;-><init>(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V

    .line 476
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    .line 482
    :cond_2
    instance-of v1, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v1, :cond_3

    .line 483
    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    .line 484
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p0

    .line 485
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getAllFolderViews()Ljava/util/ArrayList;

    move-result-object p0

    .line 486
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$9;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$9;-><init>(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V

    .line 487
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :cond_3
    return v0
.end method

.method public static isRepeatCombinationShortcut(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 149
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 152
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object v1

    .line 152
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 155
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->repeat(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static notifyWindowResult(I)V
    .locals 7

    const-string v0, "CombinationShortcutUtils"

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "com.hihonor.android.app.HwActivityTaskManager"

    .line 548
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "saveAppPairCallback"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 549
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 550
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    .line 551
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v6

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    .line 559
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InvocationTargetException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 557
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IllegalAccessException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 555
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NoSuchMethodException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 553
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ClassNotFoundException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public static removeCombination(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V
    .locals 2

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 269
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 270
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$5;-><init>(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->removeItemsByMatcher(Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;)V

    .line 277
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 278
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static removeCombinationShortcutFromWorkspace(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$3;

    invoke-direct {v1, p1, p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$3;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->removeItemsByMatcher(Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static removeCombinationShortcutFromWorkspace(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p2

    .line 247
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$4;

    invoke-direct {v1, p1, p2, p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$4;-><init>(Ljava/lang/String;ILandroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->removeItemsByMatcher(Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static updateCombinationShortcut(Ljava/lang/String;)V
    .locals 2

    .line 195
    invoke-static {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->isAppSupportSplit(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 196
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "combination shortcuts be deleted if contains package:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CombinationShortcutUtils"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->removeCombinationShortcutFromWorkspace(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 202
    :cond_1
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static updateCombinationShortcutForExchangePlace(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Z
    .locals 3

    .line 436
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 439
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 442
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 443
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 444
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmSecShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmSecShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 447
    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->refreshCombineShortcut(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)V

    .line 448
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide p1

    const-wide/16 v1, -0x65

    cmp-long p1, p1, v1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    .line 449
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    .line 451
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/work/WorkUtilities;->updateDrawableState(Landroid/view/View;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 452
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    return p2

    :cond_4
    :goto_0
    return v1
.end method

.method public static updateCombinationShortcutView(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Z
    .locals 8

    .line 314
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 318
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getWorkspaceAndHotseatCellLayoutChildren()Ljava/util/ArrayList;

    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 320
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_1

    .line 322
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 323
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->isMatchedView(Landroid/view/View;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 324
    invoke-static {v6, p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->updateShortcutView(Landroid/view/View;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 325
    instance-of v7, v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v7, :cond_2

    check-cast v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 327
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v7

    invoke-virtual {v6, v7, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    .line 333
    :goto_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->notifyWindowResult(I)V

    :cond_5
    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public static updateShortcutView(Landroid/view/View;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Z
    .locals 4

    .line 374
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 375
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->updateCombinationShortcutForExchangePlace(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Z

    move-result p0

    return p0

    .line 377
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 378
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    .line 379
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getAllFolderViews()Ljava/util/ArrayList;

    move-result-object v0

    .line 380
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$6;

    invoke-direct {v2, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$6;-><init>(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V

    .line 381
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 389
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    .line 390
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 391
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {v0, p1, p2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->updateCombinationShortcutForExchangePlace(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Z

    move-result p1

    .line 392
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    .line 393
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 395
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :goto_0
    return p1

    .line 399
    :cond_2
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_4

    .line 400
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    .line 402
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getAllFolderViews()Ljava/util/ArrayList;

    move-result-object v0

    .line 403
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$7;

    invoke-direct {v2, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$7;-><init>(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V

    .line 404
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 412
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    .line 413
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 414
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {v0, p1, p2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->updateCombinationShortcutForExchangePlace(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Z

    move-result p1

    .line 415
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-nez p2, :cond_3

    .line 416
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    .line 418
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :goto_1
    return p1

    :cond_4
    return v1
.end method
