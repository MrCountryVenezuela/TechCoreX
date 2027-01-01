.class public Lcom/hihonor/android/launcher/utils/MemUtils;
.super Ljava/lang/Object;
.source "MemUtils.java"


# static fields
.field public static final CMD_RECLAIM_ALL:Ljava/lang/String;

.field public static final CMD_RECLAIM_FILE:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$BjVBMbtXJPnWmEc6v0cBwwNevd0(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/MemUtils;->lambda$reclaim$0(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " file"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/MemUtils;->CMD_RECLAIM_FILE:Ljava/lang/String;

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " all"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/MemUtils;->CMD_RECLAIM_ALL:Ljava/lang/String;

    return-void
.end method

.method public static clearMemory()V
    .locals 2

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemoryScene;->get()Lcom/hihonor/android/launcher/utils/MemoryScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/MemoryScene;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/MemUtils;->reclaim(Z)V

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemoryScene;->get()Lcom/hihonor/android/launcher/utils/MemoryScene;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/MemoryScene;->setSceneFlags(I)V

    .line 128
    :cond_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RunningState;->recycleMemory(Z)V

    return-void
.end method

.method public static clearMemoryScene()V
    .locals 3

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemoryScene;->get()Lcom/hihonor/android/launcher/utils/MemoryScene;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/MemoryScene;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 99
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/MemoryScene;->getSceneFlags()I

    move-result v1

    and-int/lit8 v1, v1, 0x2c

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/MemUtils;->reclaim(Z)V

    .line 103
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RunningState;->recycleMemory(Z)V

    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/MemoryScene;->getSceneFlags()I

    move-result v1

    and-int/lit8 v1, v1, 0x17

    if-eqz v1, :cond_3

    .line 108
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/MemoryScene;->isUseReclaimScene()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/MemUtils;->reclaim(Z)V

    .line 111
    :cond_2
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RunningState;->recycleMemory(Z)V

    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/MemoryScene;->getSceneFlags()I

    move-result v1

    and-int/lit16 v1, v1, 0xc0

    if-eqz v1, :cond_4

    .line 114
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RunningState;->recycleMemory(Z)V

    const/16 v1, 0x28

    .line 115
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RunningState;->onTrimMemory(I)V

    .line 117
    :cond_4
    :goto_0
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/utils/MemoryScene;->setSceneFlags(I)V

    return-void
.end method

.method public static doHiberFileClean()V
    .locals 5

    const-string v0, "doHiberFileClean close ostrim fail"

    const-string v1, "doHiberFileClean."

    const-string v2, "MemUtils"

    .line 40
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 42
    :try_start_0
    new-instance v3, Ljava/io/File;

    const-string v4, "/proc/reclaim"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/hihonor/android/launcher/utils/MemUtils;->CMD_RECLAIM_FILE:Ljava/lang/String;

    .line 44
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/io/FileOutputStream;->write([B)V

    sget-object v1, Lcom/hihonor/android/launcher/utils/MemUtils;->CMD_RECLAIM_ALL:Ljava/lang/String;

    .line 45
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 53
    :catch_0
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-object v1, v4

    goto :goto_0

    :catchall_1
    move-exception v3

    move-object v4, v1

    move-object v1, v3

    goto :goto_2

    :catch_2
    :goto_0
    :try_start_3
    const-string v3, "doHiberFileClean fail."

    .line 47
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_0

    .line 51
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    :goto_1
    return-void

    :goto_2
    if-eqz v4, :cond_1

    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    .line 53
    :catch_3
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    :cond_1
    :goto_3
    throw v1
.end method

.method public static getMemSizeMoreThan4GB()Z
    .locals 4

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/MemoryManager;->getMemoryInfo(Landroid/content/Context;)Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->getTotal()J

    move-result-wide v0

    const-wide/32 v2, 0x3e800000

    div-long/2addr v0, v2

    const-wide/16 v2, 0x4

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$reclaim$0(Z)V
    .locals 9

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isUseMemoryAdvise()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 67
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemoryAdvise;->getInstance()Lcom/hihonor/android/launcher/utils/MemoryAdvise;

    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/MemoryAdvise;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnLauncher6.apk"

    const-string v2, "HnWeatherClock.apk"

    const-string v3, "HnNotePad.apk"

    const-string v4, "YOYOCardStackPlugin.apk"

    const-string v5, "HihonorAssistant.apk"

    const-string v6, "HnHealthApp.apk"

    const-string v7, "Calendar.apk"

    const-string v8, "DeskClock.apk"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/MemoryAdvise;->init(Ljava/lang/String;[Ljava/lang/String;)V

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/MemoryAdvise;->doMemoryAdvise()V

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemUtils;->doHiberFileClean()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static reclaim(Z)V
    .locals 2

    if-nez p0, :cond_0

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isUseMemoryAdvise()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 65
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/utils/MemUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/utils/MemUtils$$ExternalSyntheticLambda0;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
