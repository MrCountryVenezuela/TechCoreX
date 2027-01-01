.class public Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;
.super Ljava/lang/Object;
.source "Logger.java"


# static fields
.field public static sHwDebug:Z = true

.field public static sHwInfo:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 5

    :try_start_0
    const-class v0, Landroid/util/Log;

    const-string v1, "HWLog"

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "HWModuleLog"

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-string v3, "HWINFO"

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x0

    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->sHwDebug:Z

    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->sHwInfo:Z

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    sget-boolean v1, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->sHwDebug:Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "HnMagicCube"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 79
    :try_start_1
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    sput-boolean v1, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->sHwDebug:Z

    sget-boolean v1, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->sHwInfo:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 80
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    sput-boolean v3, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->sHwInfo:Z

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " sHwDebug:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->sHwDebug:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ; sHwInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->sHwInfo:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ; hwModuleLog:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const-string v0, "Logger.init has occur other Exception"

    .line 87
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string v0, "Logger.init has occur IllegalArgumentException"

    .line 85
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    const-string v0, "Logger.init has occur IllegalAccessException"

    .line 83
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static varargs appendString([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 474
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 475
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 476
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    .line 477
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 479
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static assembleLog(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 502
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " "

    if-eqz p0, :cond_0

    .line 503
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 504
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 506
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dbg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->sHwDebug:Z

    if-eqz v0, :cond_0

    const-string v0, "HnMagicCube"

    .line 170
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->assembleLog(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static varargs dbg(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->sHwDebug:Z

    if-eqz v0, :cond_0

    .line 183
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->appendString([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->assembleLog(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnMagicCube"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static err(Ljava/lang/String;)V
    .locals 1

    const-string v0, "HnMagicCube"

    .line 429
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static err(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "HnMagicCube"

    .line 440
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->assembleLog(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 466
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->isSensitiveException(Ljava/lang/Throwable;)Z

    move-result v0

    const-string v1, "HnMagicCube"

    if-eqz v0, :cond_0

    .line 467
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->assembleLog(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 469
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->assembleLog(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static info(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->sHwInfo:Z

    if-eqz v0, :cond_0

    const-string v0, "HnMagicCube"

    .line 226
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static info(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->sHwInfo:Z

    if-eqz v0, :cond_0

    const-string v0, "HnMagicCube"

    .line 239
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->assembleLog(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static isSensitiveException(Ljava/lang/Throwable;)Z
    .locals 1

    .line 513
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/util/jar/JarException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/util/MissingResourceException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/security/acl/NotOwnerException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/util/ConcurrentModificationException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/net/BindException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/StackOverflowError;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/sql/SQLException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/SecurityException;

    if-nez v0, :cond_1

    instance-of p0, p0, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static warn(Ljava/lang/String;)V
    .locals 1

    const-string v0, "HnMagicCube"

    .line 352
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static warn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "HnMagicCube"

    .line 363
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->assembleLog(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
