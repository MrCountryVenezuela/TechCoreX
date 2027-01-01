.class public Lcom/hihonor/android/launcher/widget/MemoryManager;
.super Ljava/lang/Object;
.source "MemoryManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;,
        Lcom/hihonor/android/launcher/widget/MemoryManager$MemoryThread;
    }
.end annotation


# static fields
.field public static final KERNEL_CMD_LINE:Ljava/lang/String;

.field public static final MEMORY_MANAGER:Lcom/hihonor/android/launcher/widget/MemoryManager;

.field public static final M_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field public static final RAM_SIZE_PATTERN:Ljava/util/regex/Pattern;

.field public static sConfigRamSize:I

.field public static sSubmittedTask:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public static volatile sUsedPercent:I


# direct methods
.method public static bridge synthetic -$$Nest$smsetMemoryInfoToShare(Landroid/content/Context;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/widget/MemoryManager;->setMemoryInfoToShare(Landroid/content/Context;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 55
    new-instance v0, Lcom/hihonor/android/launcher/widget/MemoryManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/widget/MemoryManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/widget/MemoryManager;->MEMORY_MANAGER:Lcom/hihonor/android/launcher/widget/MemoryManager;

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/widget/MemoryManager;->buildDownloadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/widget/MemoryManager;->M_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    const-string v0, "/proc/meminfo"

    .line 61
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/MemoryManager;->getProcInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/widget/MemoryManager;->KERNEL_CMD_LINE:Ljava/lang/String;

    const-string v0, "MemTotal:\\s*(\\d+)\\s*"

    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/widget/MemoryManager;->RAM_SIZE_PATTERN:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "msc.config.ramSize"

    const/4 v1, -0x1

    .line 69
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/widget/MemoryManager;->sConfigRamSize:I

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/widget/MemoryManager;->sSubmittedTask:Ljava/util/concurrent/Future;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildDownloadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 333
    new-instance v8, Lcom/hihonor/android/launcher/widget/MemoryManager$1;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0xa

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/hihonor/android/launcher/utils/thread/NamedThreadFactory;

    const-string v0, "MMExecute"

    invoke-direct {v7, v0}, Lcom/hihonor/android/launcher/utils/thread/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/widget/MemoryManager$1;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    .line 356
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v8
.end method

.method public static calculatorAndGetMemory(Landroid/content/Context;Z)I
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/widget/MemoryManager;->M_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 261
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/widget/MemoryManager;->startCalculatorMemory(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Z)V

    .line 262
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/MemoryManager;->getHwMemoryInfoFromShare(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static getDeviceRam()Ljava/lang/String;
    .locals 11

    sget v0, Lcom/hihonor/android/launcher/widget/MemoryManager;->sConfigRamSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 188
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/widget/MemoryManager;->RAM_SIZE_PATTERN:Ljava/util/regex/Pattern;

    sget-object v1, Lcom/hihonor/android/launcher/widget/MemoryManager;->KERNEL_CMD_LINE:Ljava/lang/String;

    .line 191
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const-string v2, "Launcher.MemoryManager"

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 193
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Ram Info not found, display nothing"

    .line 195
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    .line 197
    :goto_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Long(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    const-wide/32 v7, 0x100000

    .line 201
    div-long v9, v3, v7

    .line 202
    rem-long/2addr v3, v7

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    mul-long/2addr v9, v7

    .line 205
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 208
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ramSize ="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getHonorRam()J
    .locals 4

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/widget/MemoryManager;->getDeviceRam()Ljava/lang/String;

    move-result-object v0

    .line 183
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Long(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x400

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static getHwMemoryInfoFromShare(Landroid/content/Context;)I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "com.hihonor.android.launcher.prefs"

    .line 275
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v1, "memory"

    .line 276
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/widget/MemoryManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/widget/MemoryManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/widget/MemoryManager;->MEMORY_MANAGER:Lcom/hihonor/android/launcher/widget/MemoryManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static getMemoryInfo(Landroid/content/Context;)Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;
    .locals 6

    .line 92
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v1, "Launcher.MemoryManager"

    if-nez p0, :cond_0

    const-string p0, "getMemoryInfo called, but context is null!"

    .line 94
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    new-instance p0, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;-><init>(Landroid/app/ActivityManager$MemoryInfo;)V

    return-object p0

    :cond_0
    const-string v2, "activity"

    .line 97
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 98
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/widget/MemoryManager;->getHonorRam()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_1

    const-string p0, " getMemoryInfo can not get ram"

    .line 103
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 107
    :goto_0
    new-instance p0, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;-><init>(Landroid/app/ActivityManager$MemoryInfo;)V

    return-object p0
.end method

.method public static getMemoryString(D)Ljava/lang/String;
    .locals 3

    .line 385
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    double-to-int v1, p0

    const/16 v2, 0x400

    if-ge v1, v2, :cond_0

    int-to-long p0, v1

    .line 388
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x2

    .line 392
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    div-double/2addr p0, v1

    .line 393
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 394
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/MemoryManager;->subZeroAndDot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getProcInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, " getProcInfo. close stream IOException"

    const-string v1, "Launcher.MemoryManager"

    const-string v2, ""

    const/4 v3, 0x0

    .line 216
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p0, 0x800

    :try_start_1
    new-array p0, p0, [B

    .line 218
    invoke-virtual {v4, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    .line 220
    new-instance v5, Ljava/lang/String;

    const-string v6, "UTF-8"

    const/4 v7, 0x0

    invoke-direct {v5, p0, v7, v3, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v5

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto :goto_3

    :catch_0
    move-object v3, v4

    goto :goto_1

    .line 227
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 229
    :catch_1
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    :goto_1
    :try_start_3
    const-string p0, "getProcInfo. IOException"

    .line 223
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_1

    .line 227
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_1
    :goto_2
    return-object v2

    :goto_3
    if-eqz v3, :cond_2

    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    .line 229
    :catch_3
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    :cond_2
    :goto_4
    throw p0
.end method

.method public static getUsedPercent()I
    .locals 3

    .line 242
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "caller"

    const-string v2, "OnekeycleanWidget"

    .line 243
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "getMemoryUsed"

    .line 244
    invoke-static {v1, v0}, Lcom/hihonor/android/permission/HwSystemManager;->callHsmService(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Launcher.MemoryManager"

    const-string v1, " getUsedPercent, return null!"

    .line 246
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/hihonor/android/launcher/widget/MemoryManager;->sUsedPercent:I

    return v0

    :cond_0
    const-string/jumbo v1, "usedPercent"

    .line 249
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/widget/MemoryManager;->sUsedPercent:I

    sget v0, Lcom/hihonor/android/launcher/widget/MemoryManager;->sUsedPercent:I

    return v0
.end method

.method public static setMemoryInfoToShare(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "com.hihonor.android.launcher.prefs"

    const/4 v1, 0x0

    .line 281
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "memory"

    .line 282
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 283
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static declared-synchronized startCalculatorMemory(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/widget/MemoryManager;

    monitor-enter v0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/widget/MemoryManager;->sSubmittedTask:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    .line 299
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 301
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/widget/MemoryManager$MemoryThread;

    invoke-direct {v1, p0, p2}, Lcom/hihonor/android/launcher/widget/MemoryManager$MemoryThread;-><init>(Landroid/content/Context;Z)V

    .line 302
    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/widget/MemoryManager;->sSubmittedTask:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    :goto_0
    monitor-exit v0

    return-void

    :cond_2
    :goto_1
    :try_start_1
    const-string p0, "Launcher.MemoryManager"

    const-string p1, " startCalculatorMemory occurs null pointer exception"

    .line 296
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static subZeroAndDot(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "."

    .line 371
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "0+?$"

    const-string v1, ""

    .line 372
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[.]$"

    .line 373
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method
