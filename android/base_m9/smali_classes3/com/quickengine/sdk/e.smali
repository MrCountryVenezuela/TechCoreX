.class public Lcom/quickengine/sdk/e;
.super Ljava/lang/Object;


# static fields
.field public static b:Ljava/lang/String; = "CardUtils"

.field public static volatile i:Landroid/content/Context;

.field public static final j:Ljava/lang/Object;

.field public static volatile k:Ljava/lang/ClassLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/quickengine/sdk/e;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Context;
    .locals 7

    sget-object v0, Lcom/quickengine/sdk/e;->i:Landroid/content/Context;

    if-nez v0, :cond_5

    sget-object v0, Lcom/quickengine/sdk/e;->j:Ljava/lang/Object;

    .line 31
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/quickengine/sdk/e;->i:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_4

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    .line 38
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object p0, v2

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed getApplicationContext: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object v2, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "check context: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    invoke-static {}, Lcom/quickengine/sdk/e;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-class p0, Lcom/quickengine/sdk/e;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v2, "android.app.ContextImpl"

    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v2, "mPackageInfo"

    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 65
    invoke-virtual {p0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-class v2, Lcom/quickengine/sdk/e;

    .line 68
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v3, "android.app.LoadedApk"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    const-string v6, "change LoadedApk.mRegisterPackage value"

    .line 80
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "mRegisterPackage"

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 83
    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    sget-object p0, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    const-string v2, "getEngineContext register success"

    .line 85
    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_a

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_4

    :catch_3
    move-exception p0

    goto :goto_5

    :goto_2
    :try_start_3
    sget-object v2, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    const-string v3, "getEngineContext Exception"

    .line 96
    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :catch_4
    move-exception p0

    goto :goto_6

    :goto_3
    sget-object v2, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    const-string v3, "getEngineContext IllegalAccessException"

    .line 93
    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :goto_4
    sget-object v2, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    const-string v3, "getEngineContext NoSuchFieldException"

    .line 90
    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :goto_5
    sget-object v2, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    const-string v3, "getEngineContext ClassNotFoundException"

    .line 87
    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :goto_6
    :try_start_4
    sget-object v2, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    const-string v3, "getEngineContext error: "

    .line 100
    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    if-eqz v1, :cond_2

    .line 105
    :try_start_5
    new-instance p0, Lcom/quickengine/sdk/e$1;

    invoke-direct {p0, v1}, Lcom/quickengine/sdk/e$1;-><init>(Landroid/content/Context;)V

    sput-object p0, Lcom/quickengine/sdk/e;->i:Landroid/content/Context;

    goto :goto_9

    :catch_5
    move-exception p0

    goto :goto_8

    :cond_2
    sget-object p0, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    const-string v1, "getEngineContext: null of packageContext"

    .line 112
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :goto_8
    :try_start_6
    sget-object v1, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    const-string v2, "getEngineContext ContextWrapper error: "

    .line 115
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :cond_3
    sget-object p0, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    const-string v1, "Failed to create context"

    .line 118
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    :cond_4
    :goto_9
    monitor-exit v0

    goto :goto_b

    :goto_a
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0

    :cond_5
    :goto_b
    sget-object p0, Lcom/quickengine/sdk/e;->i:Landroid/content/Context;

    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "com.hihonor.quickengine"

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/ClassLoader;
    .locals 3

    sget-object v0, Lcom/quickengine/sdk/e;->k:Ljava/lang/ClassLoader;

    if-nez v0, :cond_2

    sget-object v0, Lcom/quickengine/sdk/e;->j:Ljava/lang/Object;

    .line 132
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/quickengine/sdk/e;->k:Ljava/lang/ClassLoader;

    if-nez v1, :cond_1

    sget-object v1, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    const-string v2, "sClassLoader is null, start create"

    .line 134
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    invoke-static {p0}, Lcom/quickengine/sdk/e;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 137
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    sput-object p0, Lcom/quickengine/sdk/e;->k:Ljava/lang/ClassLoader;

    sget-object p0, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getClassLoader sClassLoader= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/quickengine/sdk/e;->k:Ljava/lang/ClassLoader;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/quickengine/sdk/e;->k:Ljava/lang/ClassLoader;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getClassLoader sClassLoader hashCode= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/quickengine/sdk/e;->k:Ljava/lang/ClassLoader;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/quickengine/sdk/e;->b:Ljava/lang/String;

    const-string v1, "getClassLoader failed: engineContext is null"

    .line 143
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lcom/quickengine/sdk/e;->k:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public static b()V
    .locals 2

    sget-object v0, Lcom/quickengine/sdk/e;->j:Ljava/lang/Object;

    .line 152
    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lcom/quickengine/sdk/e;->k:Ljava/lang/ClassLoader;

    sput-object v1, Lcom/quickengine/sdk/e;->i:Landroid/content/Context;

    .line 155
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
