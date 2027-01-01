.class public Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;
.super Ljava/lang/Object;
.source "ExceptionMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;
    }
.end annotation


# static fields
.field public static final IS_BETA:Z

.field public static final IS_SUPPORT_MONITOR:Z

.field public static volatile sInstance:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

.field public volatile mHandler:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;

.field public volatile mHandlerThread:Landroid/os/HandlerThread;

.field public mIsUniHome:Z

.field public mMethodMsgMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$mcheckAndRecord(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->checkAndRecord(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcheckAndWriteFile(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->checkAndWriteFile(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoMonitor(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->doMonitor(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetHiddenIcons(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;)Ljava/lang/StringBuilder;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getHiddenIcons()Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetResultOfCheckDatabaseAndMem(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Lcom/hihonor/android/launcher/LauncherApplication;)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getResultOfCheckDatabaseAndMem(Lcom/hihonor/android/launcher/LauncherApplication;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "ro.config.monitor_launcher_exception"

    const/4 v1, 0x0

    .line 79
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->IS_SUPPORT_MONITOR:Z

    const-string/jumbo v0, "ro.logsystem.usertype"

    .line 84
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->IS_BETA:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mHandler:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;

    .line 151
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mMethodMsgMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mContext:Landroid/content/Context;

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mIsUniHome:Z

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->initMethodMsgMap()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->sInstance:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    if-nez v1, :cond_0

    .line 183
    new-instance v1, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->sInstance:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->sInstance:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final checkAndRecord(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 826
    new-instance v0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;-><init>(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized checkAndWriteFile(Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    .line 903
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isCurrentUserUnlock()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 904
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mContext:Landroid/content/Context;

    const-string v2, "log"

    .line 908
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 909
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isDirEmpty(Ljava/io/File;)Z

    move-result v2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 910
    monitor-exit p0

    return-void

    .line 913
    :cond_1
    :try_start_2
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "launcher_record_0.txt"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 914
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    .line 915
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_2

    .line 916
    monitor-exit p0

    return-void

    .line 918
    :cond_2
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    .line 919
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x100000

    cmp-long v3, v5, v7

    if-ltz v3, :cond_5

    .line 920
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "launcher_record_1.txt"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 921
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isCreateNewFileFail(Ljava/io/File;Ljava/io/File;)Z

    move-result v1
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_4

    .line 922
    monitor-exit p0

    return-void

    .line 924
    :cond_4
    :try_start_4
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    goto :goto_0

    .line 926
    :cond_5
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 928
    :goto_0
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/OutputStreamWriter;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 929
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getCurrentTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 930
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 940
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_8

    :catch_0
    :try_start_7
    const-string p1, "ExceptionMonitor"

    const-string v0, " BufferedWriter close error"

    .line 942
    :goto_1
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v0, v2

    goto :goto_6

    :catch_1
    move-object v0, v2

    goto :goto_2

    :catch_2
    move-object v0, v2

    goto :goto_3

    :catch_3
    move-object v0, v2

    goto :goto_4

    :catch_4
    :goto_2
    :try_start_8
    const-string p1, "ExceptionMonitor"

    const-string v1, " checkAndWriteFile IOException"

    .line 936
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v0, :cond_6

    .line 940
    :try_start_9
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_5

    :catch_5
    :try_start_a
    const-string p1, "ExceptionMonitor"

    const-string v0, " BufferedWriter close error"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_1

    :catch_6
    :goto_3
    :try_start_b
    const-string p1, "ExceptionMonitor"

    const-string v1, " checkAndWriteFile SecurityException"

    .line 934
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v0, :cond_6

    .line 940
    :try_start_c
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_5

    :catch_7
    :try_start_d
    const-string p1, "ExceptionMonitor"

    const-string v0, " BufferedWriter close error"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_1

    :catch_8
    :goto_4
    :try_start_e
    const-string p1, "ExceptionMonitor"

    const-string v1, " checkAndWriteFile. File illegal."

    .line 932
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v0, :cond_6

    .line 940
    :try_start_f
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    goto :goto_5

    :catch_9
    :try_start_10
    const-string p1, "ExceptionMonitor"

    const-string v0, " BufferedWriter close error"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_1

    .line 946
    :cond_6
    :goto_5
    monitor-exit p0

    return-void

    :goto_6
    if-eqz v0, :cond_7

    .line 940
    :try_start_11
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_7

    :catch_a
    :try_start_12
    const-string v0, "ExceptionMonitor"

    const-string v1, " BufferedWriter close error"

    .line 942
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    :cond_7
    :goto_7
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :goto_8
    monitor-exit p0

    throw p1
.end method

.method public final doMonitor(Ljava/lang/String;)V
    .locals 2

    .line 876
    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "LOST_TYPE"

    const-string v1, "1"

    .line 877
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LOST_TIME"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "FAIL_REASON"

    .line 879
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "EventId"

    const v1, 0x36101684

    .line 881
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "Infos"

    .line 882
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 883
    invoke-static {p1}, Lcom/hihonor/android/launcher/monitor/LauncherMonitor;->doMonitor(Landroid/content/Intent;)V

    return-void
.end method

.method public final getActivitiesFromPms()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 489
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "android.intent.category.LAUNCHER"

    .line 490
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mContext:Landroid/content/Context;

    .line 492
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v1, 0x80

    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getClassName(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 322
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 323
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getComparedResult([Landroid/content/ContentValues;Ljava/util/List;Ljava/util/List;Ljava/util/List;)[Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/content/ContentValues;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mContext:Landroid/content/Context;

    .line 544
    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v0

    const/4 v1, 0x0

    .line 545
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    .line 547
    aget-object v2, p1, v1

    const-string/jumbo v3, "profileId"

    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    .line 551
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-nez v7, :cond_1

    goto :goto_3

    .line 556
    :cond_1
    aget-object v2, p1, v1

    const-string v3, "itemType"

    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    :pswitch_1
    move-object v2, p0

    move v3, v1

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 570
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->handleAppwidget(I[Landroid/content/ContentValues;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_3

    .line 561
    :pswitch_2
    invoke-virtual {p0, v1, p1, p2, v7}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->handleDownloadAndFolder(I[Landroid/content/ContentValues;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_3

    :pswitch_3
    move-object v2, p0

    move v3, v1

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    .line 566
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->handleAppliactionAndShortcut(I[Landroid/content/ContentValues;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mContext:Landroid/content/Context;

    .line 577
    invoke-static {v0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v0

    .line 578
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getDatabaseComparedResult([Landroid/content/ContentValues;ILjava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 582
    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getItemListComparedResult(Ljava/util/List;ILjava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 583
    invoke-virtual {p0, p3, v0, v1, v2}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getWidgetListComparedResult(Ljava/util/List;ILjava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 584
    invoke-virtual {p0, p4, v0, v1, v2}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getResolveListComparedResult(Ljava/util/List;ILjava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 586
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final getCurrentTime()Ljava/lang/String;
    .locals 3

    .line 955
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT+8:00"

    .line 956
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 957
    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDatabaseComparedResult([Landroid/content/ContentValues;ILjava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 8

    .line 614
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-string/jumbo v3, "} "

    if-ge v1, v0, :cond_6

    .line 615
    aget-object v4, p1, v1

    const-string v5, "db_compare_result"

    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 616
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isNeedCompare(I)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 617
    aget-object v4, p1, v1

    const-string v6, "intent"

    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 618
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 619
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    iget-object v7, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mContext:Landroid/content/Context;

    .line 620
    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkComponentExist(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    .line 622
    aget-object v3, p1, v1

    .line 623
    invoke-virtual {v3, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    or-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 622
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_1
    if-nez v2, :cond_2

    const-string v2, "db="

    .line 628
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "db={"

    .line 629
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v7

    :cond_2
    const-string/jumbo v5, "{title:"

    .line 632
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p1, v1

    const-string/jumbo v6, "title"

    .line 633
    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    .line 634
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " container:"

    .line 636
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, p1, v1

    const-string v7, "container"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " screen:"

    .line 637
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, p1, v1

    const-string/jumbo v7, "screen"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " cellX:"

    .line 638
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, p1, v1

    const-string v7, "cellX"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " cellY:"

    .line 639
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, p1, v1

    const-string v7, "cellY"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " itemType:"

    .line 640
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, p1, v1

    const-string v7, "itemType"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " profileId:"

    .line 641
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, p1, v1

    const-string/jumbo v7, "profileId"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " userId:"

    .line 642
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 643
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, "component"

    .line 648
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const-string v6, ";"

    .line 649
    invoke-virtual {v4, v6, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, -0x1

    if-eq v3, v7, :cond_4

    if-eq v6, v7, :cond_4

    .line 651
    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 653
    :cond_4
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    if-eqz v2, :cond_7

    .line 658
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    return-void
.end method

.method public final getHiddenIcons()Ljava/lang/StringBuilder;
    .locals 8

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "getHiddenIcons"

    const-string/jumbo v2, "\u8bfb\u53d6\u5e94\u7528\u8f6f\u4ef6\u5217\u8868"

    .line 201
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/utils/HiLogHelper;->authPrintf(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mContext:Landroid/content/Context;

    .line 202
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v1

    .line 203
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, " "

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 204
    iget-boolean v7, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    const-string v3, "disableApps={"

    .line 208
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v6

    .line 211
    :cond_1
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "}"

    if-eqz v3, :cond_3

    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getHiddenIcons()Ljava/util/List;

    move-result-object v3

    .line 220
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ComponentName;

    if-nez v2, :cond_4

    const-string v2, "hiddenIcons={"

    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v6

    .line 225
    :cond_4
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mContext:Landroid/content/Context;

    .line 229
    invoke-static {p0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result p0

    const-string/jumbo v2, "userId:"

    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    return-object v0
.end method

.method public final getIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 308
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    .line 313
    :try_start_0
    invoke-static {p1, p0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public final getItemListComparedResult(Ljava/util/List;ILjava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;I",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 664
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_5

    const-string/jumbo v0, "sItemsIdMap="

    .line 667
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "sItemsIdMap={"

    .line 668
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "} "

    if-ge v0, p0, :cond_4

    .line 671
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 673
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 674
    :cond_0
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    .line 675
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_2

    .line 676
    :goto_1
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_2

    .line 678
    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_2

    :cond_2
    const-string v3, ""

    :goto_2
    const-string/jumbo v4, "{title:"

    .line 681
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v3, " "

    .line 683
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " container:"

    .line 685
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " screen:"

    .line 687
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " cellX:"

    .line 689
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " cellY:"

    .line 691
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " itemType:"

    .line 693
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " userId:"

    .line 695
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 701
    :goto_3
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 703
    :cond_4
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    return-void
.end method

.method public final getItemsFromDatabase(Lcom/hihonor/android/launcher/DatabaseHelper;)[Landroid/content/ContentValues;
    .locals 26

    const-string/jumbo v0, "profileId"

    const-string v1, "itemType"

    const-string v2, "cellY"

    const-string v3, "cellX"

    const-string/jumbo v4, "screen"

    const-string v5, "container"

    const-string v6, "intent"

    const-string/jumbo v7, "title"

    const-string v8, "_id"

    const-string v9, " getItemsFromDatabase close cursor cause exception."

    const-string v10, "ExceptionMonitor"

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 261
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName()Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x9

    new-array v15, v15, [Ljava/lang/String;

    aput-object v8, v15, v11

    const/16 v16, 0x1

    aput-object v7, v15, v16

    const/16 v16, 0x2

    aput-object v6, v15, v16

    const/16 v16, 0x3

    aput-object v5, v15, v16

    const/16 v16, 0x4

    aput-object v4, v15, v16

    const/16 v16, 0x5

    aput-object v3, v15, v16

    const/16 v16, 0x6

    aput-object v2, v15, v16

    const/16 v16, 0x7

    aput-object v1, v15, v16

    const/16 v16, 0x8

    aput-object v0, v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-nez v12, :cond_1

    new-array v0, v11, [Landroid/content/ContentValues;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_0

    .line 298
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 300
    :catch_0
    invoke-static {v10, v9}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v9

    move-object v2, v10

    goto/16 :goto_6

    :catch_1
    move-object v1, v9

    move-object v2, v10

    move v0, v11

    goto/16 :goto_4

    .line 268
    :cond_1
    :try_start_2
    invoke-interface {v12, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    .line 269
    invoke-interface {v12, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    .line 270
    invoke-interface {v12, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    :try_start_3
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v16, v9

    .line 272
    :try_start_4
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v17, v10

    .line 273
    :try_start_5
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    move-object/from16 v18, v3

    .line 274
    invoke-interface {v12, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v19, v2

    .line 275
    invoke-interface {v12, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v20, v1

    .line 276
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v21, v0

    .line 277
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-array v0, v0, [Landroid/content/ContentValues;

    const/16 v22, 0x0

    .line 279
    :goto_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v23

    if-eqz v23, :cond_2

    move-object/from16 v23, v0

    .line 280
    new-instance v0, Landroid/content/ContentValues;

    move/from16 p1, v1

    invoke-interface {v12}, Landroid/database/Cursor;->getColumnCount()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 281
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 282
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    invoke-interface {v12, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-interface {v12, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 285
    invoke-interface {v12, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 286
    invoke-interface {v12, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v24, v4

    move-object/from16 v4, v18

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 287
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v18, v3

    move-object/from16 v3, v19

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 288
    invoke-interface {v12, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v19, v2

    move-object/from16 v2, v20

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move/from16 v1, p1

    .line 289
    invoke-interface {v12, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    move/from16 p1, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v20, v2

    move-object/from16 v2, v21

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "db_compare_result"
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v25, v2

    const/16 v21, 0x0

    .line 290
    :try_start_6
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    add-int/lit8 v21, v22, 0x1

    .line 291
    aput-object v0, v23, v22
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move/from16 v1, p1

    move/from16 v2, v19

    move/from16 v22, v21

    move-object/from16 v0, v23

    move-object/from16 v21, v25

    move-object/from16 v19, v3

    move/from16 v3, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v24

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    goto :goto_6

    :catch_2
    move-object/from16 v1, v16

    move-object/from16 v2, v17

    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :catch_3
    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move/from16 v0, v21

    goto :goto_4

    :cond_2
    move-object/from16 v23, v0

    .line 298
    :try_start_8
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_3

    :catch_4
    move-object/from16 v1, v16

    move-object/from16 v2, v17

    .line 300
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v23

    :catchall_2
    move-exception v0

    move-object v2, v10

    move-object/from16 v1, v16

    goto :goto_6

    :catch_5
    move-object v2, v10

    move-object/from16 v1, v16

    goto :goto_2

    :catch_6
    move-object v1, v9

    move-object v2, v10

    goto :goto_2

    :goto_4
    :try_start_9
    new-array v0, v0, [Landroid/content/ContentValues;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v12, :cond_3

    .line 298
    :try_start_a
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Landroid/database/SQLException; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_5

    .line 300
    :catch_7
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    return-object v0

    :catchall_3
    move-exception v0

    :goto_6
    if-eqz v12, :cond_4

    .line 298
    :try_start_b
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Landroid/database/SQLException; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_7

    .line 300
    :catch_8
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    :cond_4
    :goto_7
    throw v0
.end method

.method public final getResolveListComparedResult(Ljava/util/List;ILjava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;I",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 745
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 746
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 747
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 748
    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    invoke-static {p2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByUid(I)Z

    move-result v3

    .line 748
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string/jumbo v0, "resolveList={"

    .line 754
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    .line 757
    :cond_1
    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const-string/jumbo p0, "userId:"

    .line 762
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    return-void
.end method

.method public final getResultOfCheckDatabaseAndMem(Lcom/hihonor/android/launcher/LauncherApplication;)[Ljava/lang/String;
    .locals 6

    const-string v0, "ExceptionMonitor"

    const/4 v1, 0x0

    .line 520
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isInvalidApp(Lcom/hihonor/android/launcher/LauncherApplication;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 524
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getItemsFromDatabase(Lcom/hihonor/android/launcher/DatabaseHelper;)[Landroid/content/ContentValues;

    move-result-object p1

    .line 525
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 526
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 527
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getActivitiesFromPms()Ljava/util/List;

    move-result-object v4

    .line 529
    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isInvalidValue([Landroid/content/ContentValues;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v1

    .line 533
    :cond_1
    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getComparedResult([Landroid/content/ContentValues;Ljava/util/List;Ljava/util/List;Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 537
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getResultOfCheckDBAndMem error with ClassCastException:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 535
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getResultOfCheckDBAndMem error with IndexOutOfBoundsException:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method

.method public final getWidgetListComparedResult(Ljava/util/List;ILjava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;I",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 709
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    const-string/jumbo v0, "sWidgets="

    .line 712
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "sWidgets={"

    .line 713
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "} "

    if-ge v0, p0, :cond_1

    .line 715
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 717
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string/jumbo v4, "{"

    .line 719
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " container:"

    .line 721
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " screen:"

    .line 723
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " cellX:"

    .line 725
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " cellY:"

    .line 727
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " itemType:"

    .line 729
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " userId:"

    .line 731
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 737
    :cond_1
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public final handleAppliactionAndShortcut(I[Landroid/content/ContentValues;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Landroid/content/ContentValues;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    .line 390
    aget-object v1, p2, p1

    const-string v2, "intent"

    .line 391
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    .line 396
    :cond_0
    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v10, 0x1

    const-string v11, "db_compare_result"

    if-eqz v2, :cond_2

    .line 398
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_2

    .line 399
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/ResolveInfo;

    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 400
    aget-object v4, p2, p1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 401
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 407
    :cond_2
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    invoke-virtual {v6, v2, v0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 408
    aget-object v0, p2, p1

    .line 409
    invoke-virtual {v0, v11}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    or-int/lit8 v1, v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 408
    invoke-virtual {v0, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_3
    const-string v0, "_id"

    .line 413
    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-string v0, "container"

    .line 414
    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-string/jumbo v0, "screen"

    .line 415
    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const-string v0, "cellX"

    .line 416
    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const-string v0, "cellY"

    .line 417
    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    const-string v0, "itemType"

    .line 418
    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 419
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge v3, v4, :cond_8

    .line 420
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/hihonor/android/launcher/ItemInfo;

    .line 421
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    .line 422
    :cond_4
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    if-ne v0, v10, :cond_5

    goto :goto_3

    .line 423
    :cond_5
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_6

    .line 427
    :goto_3
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    cmp-long v0, v12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v2, v17

    move v10, v3

    move/from16 v3, v18

    move/from16 v20, v4

    move-object v4, v9

    move v6, v5

    move-object/from16 v5, v19

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isBaseInfoEqual(IIILandroid/content/Intent;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 428
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    cmp-long v0, v14, v0

    if-nez v0, :cond_7

    .line 429
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    if-ne v6, v0, :cond_7

    .line 430
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 432
    aget-object v0, p2, p1

    .line 433
    invoke-virtual {v0, v11}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    or-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 432
    invoke-virtual {v0, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 434
    invoke-interface {v7, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move v10, v3

    move/from16 v20, v4

    move v6, v5

    :cond_7
    add-int/lit8 v3, v10, 0x1

    move v5, v6

    move/from16 v4, v20

    const/4 v10, 0x1

    move-object/from16 v6, p0

    goto :goto_2

    :cond_8
    :goto_4
    return-void
.end method

.method public final handleAppwidget(I[Landroid/content/ContentValues;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Landroid/content/ContentValues;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    .line 442
    aget-object v3, p2, p1

    const-string v4, "intent"

    .line 443
    invoke-virtual {v3, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v11, p0

    invoke-virtual {v11, v4}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-string v5, "_id"

    .line 448
    invoke-virtual {v3, v5}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-string v5, "container"

    .line 449
    invoke-virtual {v3, v5}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-string/jumbo v5, "screen"

    .line 450
    invoke-virtual {v3, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const-string v5, "cellX"

    .line 451
    invoke-virtual {v3, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const-string v5, "cellY"

    .line 452
    invoke-virtual {v3, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v18

    const-string v5, "itemType"

    .line 453
    invoke-virtual {v3, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-wide/16 v5, -0x66

    cmp-long v5, v14, v5

    const/16 v19, 0x6

    const-string v10, "db_compare_result"

    const/4 v6, 0x0

    if-nez v5, :cond_2

    .line 456
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    move v12, v6

    :goto_0
    if-ge v12, v0, :cond_5

    .line 457
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-object/from16 v5, p0

    move/from16 v6, v16

    move/from16 v7, v17

    move/from16 v8, v18

    move-object v9, v4

    move-object v11, v10

    move-object v10, v13

    .line 458
    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isBaseInfoEqual(IIILandroid/content/Intent;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 459
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    cmp-long v5, v14, v5

    if-nez v5, :cond_1

    .line 460
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v5

    if-ne v3, v5, :cond_1

    .line 461
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 463
    aget-object v0, p2, p1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 464
    invoke-interface {v1, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    add-int/lit8 v12, v12, 0x1

    move-object v10, v11

    move-object/from16 v11, p0

    goto :goto_0

    :cond_2
    move-object v11, v10

    .line 469
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    move v3, v6

    :goto_1
    if-ge v3, v1, :cond_5

    .line 470
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lcom/hihonor/android/launcher/ItemInfo;

    .line 471
    invoke-virtual/range {v20 .. v20}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_3

    .line 472
    invoke-virtual/range {v20 .. v20}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_4

    .line 476
    :cond_3
    invoke-virtual/range {v20 .. v20}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    cmp-long v5, v12, v5

    if-nez v5, :cond_4

    move-object/from16 v5, p0

    move/from16 v6, v16

    move/from16 v7, v17

    move/from16 v8, v18

    move-object v9, v4

    move-object/from16 v10, v20

    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isBaseInfoEqual(IIILandroid/content/Intent;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 477
    invoke-virtual/range {v20 .. v20}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    cmp-long v5, v14, v5

    if-nez v5, :cond_4

    .line 478
    invoke-virtual/range {v20 .. v20}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 480
    aget-object v1, p2, p1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 481
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public handleCheck(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 801
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->hasLauncherActivityCreated()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isNeedMonitor()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mMethodMsgMap:Ljava/util/Map;

    .line 805
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 806
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->initHandler()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mHandler:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;

    if-nez v0, :cond_0

    const-string p0, "ExceptionMonitor"

    const-string p1, " handleCheck mHandler is null"

    .line 808
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mMethodMsgMap:Ljava/util/Map;

    .line 811
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mHandler:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;

    .line 812
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mHandler:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 813
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mHandler:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;

    const-wide/16 v0, 0x7530

    .line 816
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mHandler:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;

    const-wide/16 v0, 0x2710

    .line 818
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 821
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->checkAndRecord(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final handleDownloadAndFolder(I[Landroid/content/ContentValues;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Landroid/content/ContentValues;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p3

    .line 366
    aget-object v1, p2, p1

    const-string v2, "_id"

    .line 367
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v4, "container"

    .line 368
    invoke-virtual {v1, v4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string/jumbo v6, "screen"

    .line 369
    invoke-virtual {v1, v6}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "cellX"

    .line 370
    invoke-virtual {v1, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const-string v7, "cellY"

    .line 371
    invoke-virtual {v1, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const-string v7, "itemType"

    .line 372
    invoke-virtual {v1, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 374
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v15

    const/4 v7, 0x0

    move v12, v7

    :goto_0
    if-ge v12, v15, :cond_3

    .line 375
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/hihonor/android/launcher/ItemInfo;

    .line 376
    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v7

    cmp-long v7, v2, v7

    if-nez v7, :cond_1

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move v8, v6

    move v9, v13

    move v10, v14

    move-wide/from16 v17, v2

    move v2, v12

    move-object/from16 v12, v16

    invoke-virtual/range {v7 .. v12}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isBaseInfoEqual(IIILandroid/content/Intent;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 377
    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v7

    cmp-long v3, v4, v7

    if-nez v3, :cond_0

    .line 378
    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    if-ne v1, v3, :cond_0

    .line 379
    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    move-object/from16 v7, p4

    invoke-virtual {v7, v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 381
    aget-object v1, p2, p1

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "db_compare_result"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 382
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move-object/from16 v7, p4

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    move-wide/from16 v17, v2

    move v2, v12

    :cond_2
    :goto_1
    add-int/lit8 v12, v2, 0x1

    move-wide/from16 v2, v17

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final declared-synchronized initHandler()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    const-string v0, "ExceptionMonitor"

    const-string v1, " handleCheck_handler create"

    .line 787
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "handleCheck"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    .line 789
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 790
    new-instance v0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;-><init>(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mHandler:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 792
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final initMethodMsgMap()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mMethodMsgMap:Ljava/util/Map;

    const/4 v1, 0x0

    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onViewRemoved"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mMethodMsgMap:Ljava/util/Map;

    const/4 v1, 0x1

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "query"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mMethodMsgMap:Ljava/util/Map;

    const/4 v1, 0x2

    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "update"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mMethodMsgMap:Ljava/util/Map;

    const/4 v1, 0x3

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dbInsertAndCheck"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mMethodMsgMap:Ljava/util/Map;

    const/4 v1, 0x4

    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "delete"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mMethodMsgMap:Ljava/util/Map;

    const/4 v1, 0x5

    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "getTableContent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mMethodMsgMap:Ljava/util/Map;

    const/4 v0, 0x6

    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "bulkInsert"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final isBaseInfoEqual(IIILandroid/content/Intent;Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    .line 330
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getClassName(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p4

    .line 331
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getClassName(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 332
    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return v0

    .line 338
    :cond_1
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    if-ne p2, p0, :cond_2

    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    if-ne p3, p0, :cond_2

    int-to-long p0, p1

    .line 339
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final isBaseInfoEqual(IIILandroid/content/Intent;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 1

    .line 348
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getClassName(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p4

    .line 349
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getClassName(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 350
    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 355
    :cond_0
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    if-ne p2, p0, :cond_1

    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    if-ne p3, p0, :cond_1

    int-to-long p0, p1

    .line 356
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final isCreateNewFileFail(Ljava/io/File;Ljava/io/File;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 895
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    .line 899
    :cond_0
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public final isCurrentUserUnlock()Z
    .locals 1

    .line 949
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mContext:Landroid/content/Context;

    .line 950
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p0

    .line 951
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isUserUnlocked(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p0

    return p0
.end method

.method public final isDirEmpty(Ljava/io/File;)Z
    .locals 1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    .line 890
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isHiddenIcon(Landroid/content/ComponentName;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 241
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_4

    .line 242
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerNotShowApp(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    if-nez p2, :cond_2

    .line 248
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object p2

    iget-object v2, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mContext:Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/hihonor/android/launcher/HwCustLauncher;

    invoke-virtual {p2, v3, v2}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/HwCustLauncher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    .line 250
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HwCustLauncher;->needToHideCustApp(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final isInvalidApp(Lcom/hihonor/android/launcher/LauncherApplication;)Z
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 498
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 499
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final isInvalidValue([Landroid/content/ContentValues;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/content/ContentValues;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 505
    array-length p1, p1

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p2, :cond_3

    .line 506
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p2, v0, :cond_2

    goto :goto_2

    :cond_2
    move p2, p0

    goto :goto_3

    :cond_3
    :goto_2
    move p2, v0

    :goto_3
    if-eqz p3, :cond_5

    .line 507
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p3, v0, :cond_4

    goto :goto_4

    :cond_4
    move p3, p0

    goto :goto_5

    :cond_5
    :goto_4
    move p3, v0

    :goto_5
    if-eqz p4, :cond_7

    .line 508
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p4, v0, :cond_6

    goto :goto_6

    :cond_6
    move p4, p0

    goto :goto_7

    :cond_7
    :goto_6
    move p4, v0

    :goto_7
    if-nez p1, :cond_a

    if-eqz p2, :cond_8

    goto :goto_8

    :cond_8
    if-eqz p3, :cond_9

    goto :goto_8

    :cond_9
    if-eqz p4, :cond_b

    :cond_a
    :goto_8
    move p0, v0

    :cond_b
    return p0
.end method

.method public final isNeedCompare(I)Z
    .locals 2

    .line 0
    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    and-int/lit8 v1, p1, 0x8

    if-nez v1, :cond_1

    and-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_1

    return p0

    :cond_1
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_2

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    if-nez v0, :cond_2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final isNeedMonitor()Z
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->IS_SUPPORT_MONITOR:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->IS_BETA:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mIsUniHome:Z

    if-eqz v0, :cond_1

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->mContext:Landroid/content/Context;

    .line 192
    invoke-static {p0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public record(Ljava/lang/String;)V
    .locals 1

    .line 774
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->isNeedMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 775
    new-instance v0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$1;-><init>(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Ljava/lang/String;)V

    .line 781
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
