.class public Lcom/hihonor/framework/common/Logger;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/framework/common/Logger$ThrowableWrapper;
    }
.end annotation


# static fields
.field public static extLogger:Lcom/hihonor/framework/common/ExtLogger; = null

.field public static println:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static complexAppTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetworkSdk_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static complexMsg(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 252
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/hihonor/framework/common/Logger;->getCallMethodInfo(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 255
    :cond_0
    invoke-static {p1}, Lcom/hihonor/framework/common/Logger;->getCallMethodInfo(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static complexTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetworkKit_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogTagMismatch"
        }
    .end annotation

    const/4 v0, 0x3

    .line 89
    invoke-static {v0, p0, p1}, Lcom/hihonor/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogTagMismatch"
        }
    .end annotation

    const/4 v0, 0x3

    .line 101
    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    .line 171
    invoke-static {v0, p0, p1}, Lcom/hihonor/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x6

    .line 193
    invoke-static {v0}, Lcom/hihonor/framework/common/Logger;->isAPPLoggable(I)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/framework/common/Logger;->extLogger:Lcom/hihonor/framework/common/ExtLogger;

    .line 194
    invoke-static {p0}, Lcom/hihonor/framework/common/Logger;->complexAppTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1}, Lcom/hihonor/framework/common/Logger;->complexMsg(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lcom/hihonor/framework/common/Logger;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/hihonor/framework/common/ExtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-boolean v0, Lcom/hihonor/framework/common/Logger;->println:Z

    if-eqz v0, :cond_1

    .line 197
    invoke-static {p0}, Lcom/hihonor/framework/common/Logger;->complexTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1}, Lcom/hihonor/framework/common/Logger;->complexMsg(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/hihonor/framework/common/Logger;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    .line 182
    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static extLogPrintln(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/framework/common/Logger;->extLogger:Lcom/hihonor/framework/common/ExtLogger;

    .line 432
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/framework/common/ExtLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/hihonor/framework/common/Logger;->extLogger:Lcom/hihonor/framework/common/ExtLogger;

    .line 429
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/framework/common/ExtLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/hihonor/framework/common/Logger;->extLogger:Lcom/hihonor/framework/common/ExtLogger;

    .line 426
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/framework/common/ExtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/hihonor/framework/common/Logger;->extLogger:Lcom/hihonor/framework/common/ExtLogger;

    .line 423
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/framework/common/ExtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/hihonor/framework/common/Logger;->extLogger:Lcom/hihonor/framework/common/ExtLogger;

    .line 420
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/framework/common/ExtLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static getCallMethodInfo(I)Ljava/lang/String;
    .locals 3

    .line 374
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 375
    array-length v1, v0

    if-le v1, p0, :cond_0

    .line 376
    aget-object p0, v0, p0

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 4

    const/4 v0, 0x3

    .line 208
    invoke-static {v0}, Lcom/hihonor/framework/common/Logger;->isLoggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    .line 214
    :cond_1
    new-instance v1, Lcom/hihonor/framework/common/Logger$ThrowableWrapper;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/framework/common/Logger$ThrowableWrapper;-><init>(Ljava/lang/Throwable;Lcom/hihonor/framework/common/Logger$1;)V

    .line 217
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    move-object v2, v1

    :goto_0
    if-eqz p0, :cond_2

    .line 218
    new-instance v3, Lcom/hihonor/framework/common/Logger$ThrowableWrapper;

    invoke-direct {v3, p0, v0}, Lcom/hihonor/framework/common/Logger$ThrowableWrapper;-><init>(Ljava/lang/Throwable;Lcom/hihonor/framework/common/Logger$1;)V

    .line 219
    invoke-static {v2, v3}, Lcom/hihonor/framework/common/Logger$ThrowableWrapper;->access$100(Lcom/hihonor/framework/common/Logger$ThrowableWrapper;Ljava/lang/Throwable;)V

    .line 217
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogTagMismatch"
        }
    .end annotation

    const/4 v0, 0x4

    .line 112
    invoke-static {v0, p0, p1}, Lcom/hihonor/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogTagMismatch"
        }
    .end annotation

    const/4 v0, 0x4

    .line 124
    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static isAPPLoggable(I)Z
    .locals 1

    sget-object v0, Lcom/hihonor/framework/common/Logger;->extLogger:Lcom/hihonor/framework/common/ExtLogger;

    if-eqz v0, :cond_0

    const-string v0, "NetworkSdk_"

    .line 362
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isLoggable(I)Z
    .locals 1

    const-string v0, "NetworkKit_"

    .line 351
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static logPrintln(ILjava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 392
    invoke-static {p0}, Lcom/hihonor/framework/common/Logger;->isAPPLoggable(I)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    .line 393
    invoke-static {p1}, Lcom/hihonor/framework/common/Logger;->complexAppTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1}, Lcom/hihonor/framework/common/Logger;->complexMsg(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/hihonor/framework/common/Logger;->extLogPrintln(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/hihonor/framework/common/Logger;->println:Z

    if-eqz v0, :cond_1

    .line 396
    invoke-static {p1}, Lcom/hihonor/framework/common/Logger;->complexTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1}, Lcom/hihonor/framework/common/Logger;->complexMsg(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static println(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    return-void

    .line 405
    :cond_0
    invoke-static {p0}, Lcom/hihonor/framework/common/Logger;->isLoggable(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    const-string/jumbo p2, "null"

    goto :goto_0

    .line 406
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/hihonor/framework/common/Logger;->logPrintln(ILjava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static varargs println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "NetworkKit_Logger"

    if-nez p2, :cond_1

    const-string p0, "format is null, not log"

    .line 444
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 448
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/hihonor/framework/common/Logger;->isLoggable(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 449
    invoke-static {p2, p3}, Lcom/hihonor/framework/common/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3}, Lcom/hihonor/framework/common/Logger;->logPrintln(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 452
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "log format error"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static setExtLogger(Lcom/hihonor/framework/common/ExtLogger;Z)V
    .locals 2

    sput-object p0, Lcom/hihonor/framework/common/Logger;->extLogger:Lcom/hihonor/framework/common/ExtLogger;

    sput-boolean p1, Lcom/hihonor/framework/common/Logger;->println:Z

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "logger = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NetworkKit_Logger"

    invoke-static {p1, p0}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    .line 78
    invoke-static {v0, p0, p1}, Lcom/hihonor/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    .line 68
    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    .line 134
    invoke-static {v0, p0, p1}, Lcom/hihonor/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x5

    .line 156
    invoke-static {v0}, Lcom/hihonor/framework/common/Logger;->isAPPLoggable(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hihonor/framework/common/Logger;->extLogger:Lcom/hihonor/framework/common/ExtLogger;

    .line 157
    invoke-static {p0}, Lcom/hihonor/framework/common/Logger;->complexAppTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0}, Lcom/hihonor/framework/common/Logger;->complexMsg(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lcom/hihonor/framework/common/Logger;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/hihonor/framework/common/ExtLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-boolean v1, Lcom/hihonor/framework/common/Logger;->println:Z

    if-eqz v1, :cond_1

    .line 160
    invoke-static {p0}, Lcom/hihonor/framework/common/Logger;->complexTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0}, Lcom/hihonor/framework/common/Logger;->complexMsg(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/hihonor/framework/common/Logger;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    .line 145
    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
