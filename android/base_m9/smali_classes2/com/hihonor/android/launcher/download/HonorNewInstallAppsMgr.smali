.class public Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;
.super Ljava/lang/Object;
.source "HonorNewInstallAppsMgr.java"


# static fields
.field public static sAppSwitchNotifier:Lcom/hihonor/android/app/IHwActivityNotifierEx;

.field public static final sCloneInstalledApps:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sNewInstalledApps:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sRestorePaddingTasks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public static synthetic $r8$lambda$5GEafe1XmKkVv5_daCmfVyEw-x0(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->lambda$restoreDefaultIconPadding$3(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5PZMvwqCUiWXHfoM_KBYWY1flZ4(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->lambda$addRestorePaddingTask$0(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aDyngEWvq4ybjTUjZKDUn7gbIhQ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->lambda$restoreDefaultIconPadding$2(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m8AJul7BZ0ro90n8MY-OYLfuiTs(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->lambda$initNewInstalledApps$1(Landroid/content/Context;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 44
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sNewInstalledApps:Ljava/util/Set;

    .line 45
    new-instance v0, Lcom/hihonor/android/launcher/download/AppSwitchNotifier;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/download/AppSwitchNotifier;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sAppSwitchNotifier:Lcom/hihonor/android/app/IHwActivityNotifierEx;

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sRestorePaddingTasks:Ljava/util/Map;

    .line 48
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sCloneInstalledApps:Ljava/util/Set;

    return-void
.end method

.method public static addNewInstalledApp(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 3

    .line 129
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    const-string v1, "HonorNewInstallAppsMgr"

    if-eqz v0, :cond_0

    const-string p0, "addNewInstalledApp clone return"

    .line 131
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 135
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addNewInstalledApp packageName = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->isExsitNewInstalledApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "addNewInstalledApp exist return"

    .line 138
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->getInstallSourceInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "addNewInstalledApp installSourceInfo null"

    .line 143
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 146
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object p0

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherConstants$ShareSafeList;->getShareSafeList()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sCloneInstalledApps:Ljava/util/Set;

    .line 148
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string/jumbo p0, "sCloneInstalledApps exist return"

    .line 149
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 152
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->updateNewInstalledApps(Ljava/lang/String;)V

    return-void
.end method

.method public static addRestorePaddingTask(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/Rect;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addRestorePaddingTask paddings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HonorNewInstallAppsMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sRestorePaddingTasks:Ljava/util/Map;

    .line 57
    new-instance v1, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/Rect;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static clear()V
    .locals 2

    const-string v0, "HonorNewInstallAppsMgr"

    const-string/jumbo v1, "sRestorePaddingTasks clear"

    .line 257
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sRestorePaddingTasks:Ljava/util/Map;

    .line 258
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static clearUninstalledPackages()V
    .locals 5

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 269
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 273
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 275
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda6;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 276
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sNewInstalledApps:Ljava/util/Set;

    .line 277
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 278
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 279
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 282
    :cond_3
    invoke-static {v1}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->deleteUninstalledApp(Ljava/util/List;)V

    return-void
.end method

.method public static dealWithNewInstalledApps(Landroid/content/SharedPreferences$Editor;Ljava/util/Iterator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences$Editor;",
            "Ljava/util/Iterator<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .line 313
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 314
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 315
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    const-string/jumbo v2, "name"

    .line 316
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 317
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 320
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 321
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 320
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppInstalled(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sCloneInstalledApps:Ljava/util/Set;

    .line 323
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealWithNewInstalledApps packageName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HonorNewInstallAppsMgr"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 325
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sCloneInstalledApps:Ljava/util/Set;

    .line 328
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 329
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static deleteUninstalledApp(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteUninstalledApp deleteList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HonorNewInstallAppsMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    .line 292
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto :goto_1

    .line 296
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 297
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sNewInstalledApps:Ljava/util/Set;

    .line 298
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 299
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 300
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 303
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_3
    :goto_1
    const-string p0, "deleteUninstalledApp return"

    .line 293
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static doInitNewInstalledApps(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const-string v0, "honor_new_installed_apps"

    const/4 v1, 0x0

    .line 89
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sharedPreferences:Landroid/content/SharedPreferences;

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 91
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 92
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sNewInstalledApps:Ljava/util/Set;

    .line 96
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 98
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->updateAppSwitchFilter()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static getInstallSourceInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 183
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 188
    :cond_1
    :try_start_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 190
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getInstallSourceInfo NameNotFoundException package="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HonorNewInstallAppsMgr"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static initNewInstalledApps(Landroid/content/Context;)V
    .locals 2

    .line 84
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isExsitNewInstalledApp(Ljava/lang/String;)Z
    .locals 2

    .line 69
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sNewInstalledApps:Ljava/util/Set;

    .line 72
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static synthetic lambda$addRestorePaddingTask$0(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/Rect;)V
    .locals 3

    .line 58
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic lambda$initNewInstalledApps$1(Landroid/content/Context;)V
    .locals 0

    .line 84
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->doInitNewInstalledApps(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic lambda$restoreDefaultIconPadding$2(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/Runnable;)V
    .locals 1

    .line 222
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 224
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutCard()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    return-void

    .line 229
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 230
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static synthetic lambda$restoreDefaultIconPadding$3(Ljava/util/List;)V
    .locals 1

    .line 235
    new-instance v0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static removeNewInstalledApp(Ljava/lang/String;)V
    .locals 4

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeNewInstalledApps packageName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HonorNewInstallAppsMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto :goto_1

    .line 206
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sNewInstalledApps:Ljava/util/Set;

    .line 207
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 208
    invoke-static {v2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sNewInstalledApps:Ljava/util/Set;

    .line 209
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 210
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 213
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->updateAppSwitchFilter()V

    .line 214
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 215
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->restoreDefaultIconPadding(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string/jumbo p0, "removeNewInstalledApps return"

    .line 203
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static restoreDefaultIconPadding(Ljava/lang/String;)V
    .locals 4

    .line 219
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 220
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sRestorePaddingTasks:Ljava/util/Map;

    .line 221
    new-instance v3, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v0, v1}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 234
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 237
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    sget-object v1, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sRestorePaddingTasks:Ljava/util/Map;

    .line 238
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static restorePaddingAndRemoveTask(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sRestorePaddingTasks:Ljava/util/Map;

    .line 247
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 249
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static updateAppSwitchFilter()V
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sAppSwitchNotifier:Lcom/hihonor/android/app/IHwActivityNotifierEx;

    .line 102
    invoke-static {v0}, Lcom/hihonor/android/app/ActivityManagerEx;->unregisterAppSwitchNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;)Z

    sget-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sNewInstalledApps:Ljava/util/Set;

    if-eqz v0, :cond_4

    .line 103
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 106
    :cond_0
    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    .line 107
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v1, v2}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 113
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateAppSwitchFilter registerAppSwitchNotifier packages: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HonorNewInstallAppsMgr"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-virtual {v1}, Landroid/util/ArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 117
    :cond_3
    new-instance v0, Lcom/hihonor/android/app/AppNotifierFilter;

    invoke-direct {v0}, Lcom/hihonor/android/app/AppNotifierFilter;-><init>()V

    .line 118
    invoke-virtual {v0, v1}, Lcom/hihonor/android/app/AppNotifierFilter;->addPackages(Landroid/util/ArraySet;)V

    sget-object v1, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sAppSwitchNotifier:Lcom/hihonor/android/app/IHwActivityNotifierEx;

    .line 119
    invoke-static {v1, v0}, Lcom/hihonor/android/app/ActivityManagerEx;->registerAppSwitchNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Lcom/hihonor/android/app/AppNotifierFilter;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public static updateNewInstalledApps(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sNewInstalledApps:Ljava/util/Set;

    .line 161
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->updateAppSwitchFilter()V

    sget-object v0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->sharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    .line 166
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    .line 167
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 168
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
