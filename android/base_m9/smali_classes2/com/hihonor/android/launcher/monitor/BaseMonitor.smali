.class public Lcom/hihonor/android/launcher/monitor/BaseMonitor;
.super Ljava/lang/Object;
.source "BaseMonitor.java"

# interfaces
.implements Lcom/hihonor/android/launcher/monitor/ISelfMonitorEngine;


# static fields
.field public static final LINE_SEPARATOR:Ljava/lang/String;


# instance fields
.field public header:Ljava/lang/String;

.field public mBugType:I

.field public mContext:Landroid/content/Context;

.field public mCurrentTime:Ljava/lang/String;

.field public mIsMakeFile:Z

.field public mLevel:I

.field public mLogFile:Ljava/io/File;

.field public mMask:I

.field public mReportMsg:Ljava/lang/StringBuffer;

.field public mScene:I

.field public mTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "line.separator"

    .line 32
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->LINE_SEPARATOR:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIIZI)V
    .locals 2

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    iput-object p1, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mTag:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mBugType:I

    iput p4, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mScene:I

    iput-boolean p6, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mIsMakeFile:Z

    iput p5, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mMask:I

    iput p7, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mLevel:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIZ)V
    .locals 8

    const/16 v5, 0x13

    const/16 v7, 0x42

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    .line 72
    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/monitor/BaseMonitor;-><init>(Landroid/content/Context;Ljava/lang/String;IIIZI)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mLogFile:Ljava/io/File;

    return-void
.end method

.method public final createReportFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v0, " createReportFile osw.close IOException"

    const-string v1, " createReportFile bfw.close IOException."

    .line 161
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mLogFile:Ljava/io/File;

    const/4 p2, 0x0

    .line 166
    :try_start_0
    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mLogFile:Ljava/io/File;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 167
    :try_start_1
    new-instance v3, Ljava/io/BufferedWriter;

    invoke-direct {v3, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    :try_start_2
    invoke-virtual {v3, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 179
    :catch_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    .line 184
    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    .line 186
    :catch_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    goto :goto_7

    :catchall_0
    move-exception p0

    move-object p2, v3

    goto/16 :goto_8

    :catch_2
    move-object p2, v3

    goto :goto_1

    :catch_3
    move-object p2, v3

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_8

    :catchall_2
    move-exception p0

    move-object v2, p2

    goto :goto_8

    :catch_4
    move-object v2, p2

    goto :goto_1

    :catch_5
    move-object v2, p2

    goto :goto_4

    :catch_6
    :goto_1
    :try_start_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mTag:Ljava/lang/String;

    const-string v3, " createReportFile throw Exception"

    .line 173
    invoke-static {p1, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p2, :cond_0

    .line 177
    :try_start_6
    invoke-virtual {p2}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_2

    .line 179
    :catch_7
    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    :cond_0
    :goto_2
    if-eqz v2, :cond_2

    .line 184
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    goto :goto_6

    .line 186
    :catch_8
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    goto :goto_6

    :catch_9
    :goto_4
    :try_start_8
    const-string p1, " createReportFile. Create failed."

    .line 171
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz p2, :cond_1

    .line 177
    :try_start_9
    invoke-virtual {p2}, Ljava/io/BufferedWriter;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    goto :goto_5

    .line 179
    :catch_a
    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    :cond_1
    :goto_5
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    :goto_6
    const/4 v5, 0x0

    :goto_7
    if-nez v5, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mLogFile:Ljava/io/File;

    .line 190
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mLogFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_3

    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mTag:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "reportResult mLogFile.delete() failed!!"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    :cond_3
    return v5

    :goto_8
    if-eqz p2, :cond_4

    .line 177
    :try_start_a
    invoke-virtual {p2}, Ljava/io/BufferedWriter;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    goto :goto_9

    .line 179
    :catch_b
    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    :cond_4
    :goto_9
    if-eqz v2, :cond_5

    .line 184
    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c

    goto :goto_a

    .line 186
    :catch_c
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    .line 189
    :cond_5
    :goto_a
    throw p0
.end method

.method public monitor()V
    .locals 4

    .line 98
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%1$tY-%1$tm-%1$te %1$tH:%1$tM:%1$tS"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mCurrentTime:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    const-string v1, "Report time: "

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mCurrentTime:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    sget-object v1, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->LINE_SEPARATOR:Ljava/lang/String;

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    new-instance v0, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;

    iget-object v2, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;-><init>(Landroid/content/Context;)V

    iget v2, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mBugType:I

    iget v3, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mScene:I

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;->getMonitorHeader(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->header:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mIsMakeFile:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    .line 109
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    return-void
.end method

.method public reportResult()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mIsMakeFile:Z

    if-eqz v0, :cond_3

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%1$tY%1$tm%1$te%1$tH%1$tM%1$tS"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_app-launcher"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->createReportFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mTag:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "reportResult create overlayedview log failed!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 126
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "archive -d "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mLogFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -i /data/android_logs/applogcat-log -i /data/android_logs/applogcat-log.1 -i /data/data/com.hihonor.android.launcher/databases/launcher.db -o "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -z zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Log file invalid. Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "com.hihonor.android.launcher"

    .line 138
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/monitor/MonitorManager;->logMsg(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "reportResult logMsg return -1, logMsg failed!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mLogFile:Ljava/io/File;

    .line 142
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mLogFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_4

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mTag:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "reportResult mLogFile.delete() failed!!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    goto :goto_1

    .line 146
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mTag:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "reportResult logMsg success"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mLevel:I

    iget v1, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mMask:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->header:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    .line 149
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "launcher"

    invoke-static {v3, v0, v1, v2, p0}, Lcom/hihonor/android/launcher/monitor/MonitorManager;->logMsg(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
