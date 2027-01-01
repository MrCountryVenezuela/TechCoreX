.class public abstract Lcom/hihonor/hianalytics/hnha/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 5

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "DeviceIdUtils"

    const-string v2, "Unknown"

    if-nez v0, :cond_0

    const-string v0, "getChannel context null"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x80

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v3, "CHANNEL"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x100

    if-le v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :catch_0
    const-string v0, "getChannel The packageName is not correct!"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "ro.build.version.magic"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/util/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 6

    .line 0
    const-string v0, "DeviceIdUtils"

    const-string v1, ""

    :try_start_0
    const-string v2, "com.hihonor.android.os.Build"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_6

    const-string v3, "getUDID"

    const/4 v4, 0x0

    :try_start_1
    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    const-string v1, "getUDID success"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/util/AndroidRuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move-object v1, v2

    goto :goto_0

    :catch_1
    move-object v1, v2

    goto :goto_2

    :catch_2
    move-object v1, v2

    goto :goto_3

    :catch_3
    move-object v1, v2

    goto :goto_4

    :catch_4
    move-object v1, v2

    goto :goto_5

    :catch_5
    move-object v1, v2

    goto :goto_6

    :catch_6
    :goto_0
    const-string v2, "getUDID method invoke failed : InvocationTargetException"

    :goto_1
    invoke-static {v0, v2}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_7

    :catch_7
    :goto_2
    const-string v2, "getUDID method invoke failed : Illegal ArgumentException"

    goto :goto_1

    :catch_8
    :goto_3
    const-string v2, "getUDID method invoke failed : Illegal AccessException"

    goto :goto_1

    :catch_9
    :goto_4
    const-string v2, "getUDID method invoke failed : NoSuchMethodException"

    goto :goto_1

    :catch_a
    :goto_5
    const-string v2, "getUDID getudid failed, RuntimeException is AndroidRuntimeException"

    goto :goto_1

    :catch_b
    :goto_6
    const-string v2, "getUDID method invoke failed"

    goto :goto_1

    :goto_7
    return-object v2
.end method

.method public static d()Ljava/lang/String;
    .locals 5

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "DeviceIdUtils"

    const-string v2, ""

    if-nez v0, :cond_0

    const-string v0, "getVersion context is null!"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->f()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "getVersion PackageInfo is null!"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "getVersion The package name is not correct!"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v2
.end method
