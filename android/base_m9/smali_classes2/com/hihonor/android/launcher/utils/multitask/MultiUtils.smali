.class public Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;
.super Ljava/lang/Object;
.source "MultiUtils.java"


# static fields
.field public static combinationShortcutTaskIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field public static sIsMultiTaskEnable:Ljava/lang/Boolean;

.field public static sIsOpenMultiCombinationShortcut:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->combinationShortcutTaskIdMap:Ljava/util/Map;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->sIsOpenMultiCombinationShortcut:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->sIsMultiTaskEnable:Ljava/lang/Boolean;

    return-void
.end method

.method public static checkMultiTaskAbility(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 240
    invoke-static {}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getMultiTaskEnable()Z

    move-result v0

    const-string v1, "MultiUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "getMultiTaskEnable false"

    .line 241
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string v0, "com.hihonor.android.multiwindow.multiinstance.enable"

    .line 245
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p1, :cond_1

    return v2

    .line 251
    :cond_1
    :try_start_0
    const v3, 0x0

    const/16 v4, 0x80

    .line 250
    invoke-static {p0, p1, v4, v3}, Lcom/hihonor/android/content/pm/PackageManagerEx;->getApplicationInfoAsUser(Landroid/content/pm/PackageManager;Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 252
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :catch_0
    const-string p0, "getMultiTaskMaxNum failed"

    .line 254
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static doStartMutilTaskActivity(Landroid/content/Context;Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "doStartMutilTaskActivity begin for current user"

    const-string v1, "MultiUtils"

    .line 216
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    instance-of v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 219
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.MAIN"

    .line 220
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.LAUNCHER"

    .line 221
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 223
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->getStartActivity()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x18200000

    .line 224
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x20000

    .line 226
    invoke-static {p2, v0}, Lcom/hihonor/android/content/IntentExEx;->addHwFlags(Landroid/content/Intent;I)Landroid/content/Intent;

    .line 227
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->getUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/content/ContextEx;->startActivityAsUser(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/UserHandle;)V

    :cond_0
    const-string p0, "doStartMutilTaskActivity end for current user"

    .line 229
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getCombinationShortcutInfoBundle(Landroid/content/Context;ILcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)[Landroid/os/Bundle;
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/os/Bundle;

    .line 290
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    .line 292
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    aput-object v5, v1, v4

    const-string/jumbo v6, "splitScreenDirection"

    .line 293
    invoke-virtual {v5, v6, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 294
    aget-object v5, v1, v4

    const-string/jumbo v6, "openSplitScreenPair"

    invoke-virtual {v5, v6, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 297
    :cond_0
    iget-object p1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 298
    iget-object p1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 299
    iget-object p4, p3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p4

    .line 300
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    .line 301
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p3

    .line 302
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    new-array v2, v0, [I

    .line 304
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "MultiUtils"

    const/4 v6, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 306
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getMultiTask(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "multiTaskAppBean is null."

    .line 308
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 311
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->getMultiTaskRecyclerBeans()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_7

    if-le p2, v6, :cond_5

    move p2, v3

    :goto_1
    if-ge p2, v0, :cond_2

    .line 316
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->getMultiTaskRecyclerBeans()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;->getTaskId()I

    move-result p3

    aput p3, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->combinationShortcutTaskIdMap:Ljava/util/Map;

    .line 319
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-eqz p0, :cond_3

    .line 320
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->isIntArrayEqual([I[I)Z

    move-result p2

    if-eqz p2, :cond_3

    move p1, v3

    :goto_2
    if-ge p1, v0, :cond_6

    .line 322
    aget p2, p0, p1

    aput p2, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    sget-object p0, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->combinationShortcutTaskIdMap:Ljava/util/Map;

    .line 325
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    const/16 p2, 0xa

    if-lt p0, p2, :cond_4

    const-string p0, "combinationShortcutTaskIdMap exceeded the maximum number"

    .line 326
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    sget-object p0, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->combinationShortcutTaskIdMap:Ljava/util/Map;

    .line 329
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 333
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->getMultiTaskRecyclerBeans()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;->getTaskId()I

    move-result p0

    aput p0, v2, v3

    const/4 p0, -0x1

    aput p0, v2, v6

    :cond_6
    :goto_3
    sput-boolean v3, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->sIsOpenMultiCombinationShortcut:Z

    goto :goto_4

    :cond_7
    sput-boolean v6, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->sIsOpenMultiCombinationShortcut:Z

    return-object v1

    .line 343
    :cond_8
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getSingleShortcutInfoTaskId(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)I

    move-result p1

    aput p1, v2, v3

    .line 344
    invoke-static {p0, p4, p3}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getSingleShortcutInfoTaskId(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)I

    move-result p0

    aput p0, v2, v6

    :goto_4
    if-ge v3, v0, :cond_9

    .line 347
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getCombinationShortcutInfoBundle taskIds["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, v2, v3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    aget-object p0, v1, v3

    const-string p1, "android.activity.launchTaskId"

    aget p2, v2, v3

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-object v1
.end method

.method public static getMultiTask(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;
    .locals 7

    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 101
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getRunningCombinationShortcutTask(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    .line 104
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "MultiUtils"

    if-ge v4, v5, :cond_4

    .line 105
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getTaskInfoUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "getMultiTask runningTaskInfo is in parallel space"

    .line 107
    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v6}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getTaskInfoUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v6

    if-ne v5, v6, :cond_3

    .line 112
    new-instance v5, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningTaskInfo;

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-direct {v5, v6}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;-><init>(I)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 115
    :cond_2
    new-instance v5, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningTaskInfo;

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-direct {v5, v6}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;-><init>(I)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->setMultiTaskRecyclerBeans(Ljava/util/List;)V

    .line 119
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getMultiTaskStartActivity(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->setStartActivity(Ljava/lang/String;)V

    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/String;

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMultiTask pkgName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " currentUserId:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    .line 121
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, -0x1

    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v3

    const-string p1, " startActivity:"

    const/4 p2, 0x1

    aput-object p1, p0, p2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->getStartActivity()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " instance size:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->getMultiTaskRecyclerBeans()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, p0, p2

    .line 120
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static getMultiTaskEnable()Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->sIsMultiTaskEnable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "msc.multiwindow.multitask_onestepwin"

    const/4 v1, 0x1

    .line 472
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->sIsMultiTaskEnable:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->sIsMultiTaskEnable:Ljava/lang/Boolean;

    .line 474
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static getMultiTaskStartActivity(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "MultiUtils"

    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    if-nez p0, :cond_0

    goto :goto_1

    .line 140
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_2

    .line 143
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.category.LAUNCHER"

    .line 145
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    const v3, 0x0

    const/high16 v4, 0xc0000

    .line 147
    invoke-static {p0, v2, v4, v3}, Lcom/hihonor/android/content/pm/PackageManagerEx;->resolveActivityAsUser(Landroid/content/pm/PackageManager;Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-nez v2, :cond_1

    .line 150
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resolveInfo null. realPackageName:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 153
    :cond_1
    new-instance v3, Landroid/content/ComponentName;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v3, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 155
    :cond_2
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    return-object v1

    :cond_3
    const/16 p1, 0x80

    .line 161
    invoke-virtual {p0, v3, p1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    .line 163
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_4

    .line 164
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p1, "com.hihonor.android.multiwindow.multiinstance.targetactivity"

    .line 167
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    .line 169
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-object p0

    :catch_0
    const-string p0, "getMultiTaskMaxNum failed"

    .line 174
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-object v1
.end method

.method public static getPackageNameByTaskId(I)Ljava/lang/String;
    .locals 3

    .line 266
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getVisibleTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 268
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 269
    iget v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    if-ne v2, p0, :cond_0

    .line 270
    iget-object p0, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getRunningCombinationShortcutTask(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    .line 411
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "activity"

    .line 412
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-eqz p0, :cond_2

    const v1, 0x7fffffff

    .line 414
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 417
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 418
    iget-object v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 419
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    :cond_1
    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    :cond_2
    return-object v0
.end method

.method public static getSingleShortcutInfoTaskId(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)I
    .locals 2

    .line 454
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->checkMultiTaskAbility(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 455
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getMultiTask(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "MultiUtils"

    const-string/jumbo p1, "multiTaskAppBean is null."

    .line 457
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 460
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->getMultiTaskRecyclerBeans()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1

    .line 461
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-nez p1, :cond_1

    .line 462
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->getMultiTaskRecyclerBeans()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;->getTaskId()I

    move-result v1

    nop

    :cond_1
    return v1
.end method

.method public static getTaskInfoUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 4

    const-string v0, "MultiUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-class v2, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string/jumbo v3, "userId"

    .line 483
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 484
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " getTaskInfoUserId IllegalAccessException"

    .line 488
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, " getTaskInfoUserId NoSuchFieldException"

    .line 486
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method public static isIntArrayEqual([I[I)Z
    .locals 5

    .line 432
    array-length v0, p0

    array-length v1, p1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 436
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 438
    array-length v1, p0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, p0, v3

    .line 439
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 442
    :cond_1
    array-length p0, p1

    move v1, v2

    :goto_1
    const-string v3, "MultiUtils"

    if-ge v1, p0, :cond_3

    aget v4, p1, v1

    .line 443
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string p0, "isIntArrayEqual false"

    .line 444
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "isIntArrayEqual ture"

    .line 448
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static isMultiCombinationShortcut(Landroid/content/Context;[Landroid/view/RemoteAnimationTarget;)Z
    .locals 6

    .line 393
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    .line 394
    iget v5, v4, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v5, :cond_1

    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v5, :cond_1

    iget-object v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v5, :cond_1

    .line 396
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 397
    iget-object v1, v4, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 399
    :cond_0
    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 400
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->checkMultiTaskAbility(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static setOpenNewCombinationShortcutTaskId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 363
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 366
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getRunningCombinationShortcutTask(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 368
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->combinationShortcutTaskIdMap:Ljava/util/Map;

    .line 369
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v2, 0xa

    const-string v3, "MultiUtils"

    if-lt v0, v2, :cond_0

    const-string p0, "combinationShortcutTaskIdMap exceeded the maximum number"

    .line 370
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 373
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/4 v4, 0x0

    aput v2, v1, v4

    .line 374
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    aput p0, v1, v0

    sget-object p0, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->combinationShortcutTaskIdMap:Ljava/util/Map;

    .line 375
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v4, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->sIsOpenMultiCombinationShortcut:Z

    .line 377
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "setOpenNewCombinationShortcutTaskId taskIds[0] = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, v1, v4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", taskIds[1] = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, v1, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static startMultiInstanceActivityFromRecent(Landroid/content/Context;ILandroid/app/ActivityOptions;Landroid/content/Intent;)V
    .locals 2

    const-string/jumbo v0, "startMultiInstanceActivityFromRecent begin for current user"

    const-string v1, "MultiUtils"

    .line 189
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intent_source"

    .line 190
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "searchLocal"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 192
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p2

    :cond_0
    if-eqz p2, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 198
    :try_start_0
    invoke-virtual {p2, p0}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 199
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startActivityFromRecents(ILandroid/app/ActivityOptions;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "start Activities From Recent failed!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string/jumbo p0, "startMultiInstanceActivityFromRecent end for current user"

    .line 203
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
