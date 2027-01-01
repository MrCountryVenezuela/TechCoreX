.class public Lcom/hihonor/hianalytics/hnha/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static f:Lcom/hihonor/hianalytics/hnha/q0;


# instance fields
.field private a:Lcom/hihonor/hianalytics/hnha/r0;

.field private b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private volatile c:Z

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/q0;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/q0;->e:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized a()V
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/q0;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/q0;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method private a(Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/q0;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 10

    .line 0
    const-string v0, "java.io.FileNotFoundException"

    const-string v1, "java.sql.SQLException"

    const-string v2, "java.net.BindException"

    const-string v3, "java.util.ConcurrentModificationException"

    const-string v4, "javax.naming.InsufficientResourcesException"

    const-string v5, "java.util.MissingResourceException"

    const-string v6, "java.util.jar.JarException"

    const-string v7, "java.lang.OutOfMemoryError"

    const-string v8, "java.lang.StackOverflowError"

    const-string v9, "java.security.acl.NotOwnerException"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b()Lcom/hihonor/hianalytics/hnha/q0;
    .locals 2

    .line 0
    const-class v0, Lcom/hihonor/hianalytics/hnha/q0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/hianalytics/hnha/q0;->f:Lcom/hihonor/hianalytics/hnha/q0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/hianalytics/hnha/q0;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/q0;-><init>()V

    sput-object v1, Lcom/hihonor/hianalytics/hnha/q0;->f:Lcom/hihonor/hianalytics/hnha/q0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/hianalytics/hnha/q0;->f:Lcom/hihonor/hianalytics/hnha/q0;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 0
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "\n"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private c(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CrashHandler"

    const-string v2, "crash error is Grey list"

    invoke-static {v1, v2}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/hihonor/hianalytics/hnha/q0;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/q0;->d:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/q0;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/q0;->e:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string p1, "An exception occurred"

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/hihonor/hianalytics/hnha/r0;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/hihonor/hianalytics/hnha/q0;->a:Lcom/hihonor/hianalytics/hnha/r0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/q0;->c:Z

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q0;->a()V

    return-void
.end method

.method public c()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/q0;->c:Z

    return-void
.end method

.method public d(Ljava/lang/Throwable;)Z
    .locals 2

    .line 0
    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/q0;->a(Ljava/lang/Throwable;)V

    iget-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/q0;->c:Z

    if-eqz p1, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "_crash_class"

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/q0;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "_crash_stack"

    :try_start_1
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/q0;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "CrashHandler"

    const-string v1, "eventManager handlerEx json put error!"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/q0;->a:Lcom/hihonor/hianalytics/hnha/r0;

    invoke-interface {v0, p1}, Lcom/hihonor/hianalytics/hnha/r0;->a(Lorg/json/JSONObject;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/q0;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/q0;->e:Ljava/lang/String;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    const-string/jumbo v0, "uncaughtException occur"

    const-string v1, "CrashHandler"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/q0;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/hnha/q0;->d(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Throwable is doing."

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/q0;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
