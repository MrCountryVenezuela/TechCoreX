.class public Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;
.super Ljava/lang/Object;
.source "OneKeyCleanConst.java"


# static fields
.field public static mHasCheckLauncherType:Z = false

.field public static mIsSystemLauncher:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static declared-synchronized checkIsSystemLauncher(Landroid/content/Context;)Z
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->mHasCheckLauncherType:Z

    if-eqz v1, :cond_0

    sget-boolean p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->mIsSystemLauncher:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->mHasCheckLauncherType:Z

    .line 176
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->isSystemLauncher(Landroid/content/Context;)Z

    move-result p0

    sput-boolean p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->mIsSystemLauncher:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public static isSystemLauncher(Landroid/content/Context;)Z
    .locals 5

    .line 133
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v1, ""

    const-string v2, "activity"

    .line 135
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    .line 141
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/hihonor/android/app/ActivityManagerEx;->getAppRunningProcessByPid(I)Landroid/app/ActivityManager$RunningAppProcessInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 143
    iget-object v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 146
    :catch_0
    check-cast p0, Landroid/app/ActivityManager;

    .line 147
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    return v2

    .line 151
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 152
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v0, :cond_2

    .line 153
    iget-object v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 158
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OneKeyCleanConst pid:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " packageName:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    const-string p0, "com.hihonor.android.launcher"

    .line 159
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method
