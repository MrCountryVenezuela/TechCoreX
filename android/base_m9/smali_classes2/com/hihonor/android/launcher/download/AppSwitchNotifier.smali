.class public Lcom/hihonor/android/launcher/download/AppSwitchNotifier;
.super Lcom/hihonor/android/app/IHwActivityNotifierEx;
.source "AppSwitchNotifier.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/hihonor/android/app/IHwActivityNotifierEx;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Landroid/os/Bundle;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "toPackage"

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "AppSwitchNotifier "

    if-eqz v1, :cond_1

    const-string p0, "is empty return"

    .line 28
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 31
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "toPackage= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.hihonor.android.launcher"

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "HWLAUNCHER_PACKAGE return"

    .line 33
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v1, "userId"

    .line 36
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    .line 39
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "isClone app return"

    .line 41
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 44
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/AppSwitchNotifier;->isOpenTask(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "not open return"

    .line 45
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 48
    :cond_4
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->removeNewInstalledApp(Ljava/lang/String;)V

    return-void
.end method

.method public isOpenTask(Ljava/lang/String;)Z
    .locals 1

    .line 58
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getVisibleTasks()Ljava/util/List;

    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 60
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
