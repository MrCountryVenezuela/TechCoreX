.class public final Lcom/hihonor/hos/confusion/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/hihonor/hos/confusion/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/x;

    invoke-direct {v0}, Lcom/hihonor/hos/confusion/x;-><init>()V

    sput-object v0, Lcom/hihonor/hos/confusion/x;->a:Lcom/hihonor/hos/confusion/x;

    const-string v0, "com.hihonor.android.os.SystemPropertiesEx"

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HosSdkUtil "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/hos/confusion/u0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "android.os.SystemProperties"

    :goto_0
    sput-object v0, Lcom/hihonor/hos/confusion/x;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p0, "log_hos_sdk->"

    const-string v0, "args"

    const-string v1, "invokeStaticFun "

    const-string v2, "get"

    array-length v3, p2

    array-length v4, p3

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    return-object v5

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    .line 10
    invoke-static {p0, p1}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, p1, v4}, Lcom/hihonor/hos/confusion/z0$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v5

    :goto_0
    if-nez p1, :cond_1

    return-object v5

    .line 12
    :cond_1
    :try_start_1
    array-length v4, p2

    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Class;

    invoke-virtual {p1, v2, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    .line 14
    invoke-static {p0, p2}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, p2, v2}, Lcom/hihonor/hos/confusion/z0$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, v5

    :goto_1
    if-eqz p2, :cond_2

    .line 16
    :try_start_2
    array-length v2, p3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    goto :goto_4

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    .line 18
    invoke-static {p0, p1}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lcom/hihonor/hos/confusion/z0$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 20
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    .line 22
    invoke-static {p0, p1}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lcom/hihonor/hos/confusion/z0$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 24
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    .line 26
    invoke-static {p0, p1}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 27
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lcom/hihonor/hos/confusion/z0$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_5
    return-object v5
.end method

.method public final a()Ljava/lang/String;
    .locals 12

    const-class v0, Ljava/lang/String;

    const-string v1, "ro.build.magic_api_level"

    const-string v2, "0"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lcom/hihonor/hos/confusion/x;->b:Ljava/lang/String;

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v9, 0x1

    aput-object v0, v7, v9

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v7, v0}, Lcom/hihonor/hos/confusion/x;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const-string v2, "getSystemProperty propertyName:%s , %s, time:%s"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v8

    aput-object p0, v5, v9

    sub-long/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v6

    invoke-virtual {v0, v2, v5}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, p0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "args"

    .line 1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    const-string v3, "log_hos_sdk->"

    const-string v4, "getSystemProperty propertyName:%s"

    .line 2
    invoke-static {v3, v4}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-virtual {v1, v0, v3, p0}, Lcom/hihonor/hos/confusion/z0$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v2

    :goto_1
    return-object p0
.end method

.method public final a(Landroid/content/Context;)Lkotlin/Pair;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/x;->b()Z

    move-result v0

    const-string v1, "com.hihonor.servicecenter"

    const-string v2, "com.hihonor.servicecenter.HosManagerService"

    const-string v3, "com.hihonor.id"

    const-string v4, "com.hihonor.mms.MMSHosManagerService"

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v4, v3}, Lcom/hihonor/hos/confusion/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v2, v1}, Lcom/hihonor/hos/confusion/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, v2, v1}, Lcom/hihonor/hos/confusion/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v4, v3}, Lcom/hihonor/hos/confusion/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    move-object v1, v3

    move-object v2, v4

    goto :goto_1

    :cond_3
    const-string v1, ""

    move-object v2, v1

    :goto_1
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0, p0}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const-string p2, "service is not exist "

    .line 53
    invoke-static {p2, p3}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array p3, p0, [Ljava/lang/Object;

    .line 54
    invoke-virtual {p1, p2, p3}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array p2, p0, [Ljava/lang/Object;

    const-string p3, "context is null"

    invoke-virtual {p1, p3, p2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string p0, ""

    if-eqz p1, :cond_5

    sget-object v0, Lcom/hihonor/hos/confusion/x;->a:Lcom/hihonor/hos/confusion/x;

    invoke-virtual {v0}, Lcom/hihonor/hos/confusion/x;->b()Z

    move-result v1

    const-string v2, "content://com.hihonor.hosmananger.provider.HosCommonProvider/"

    const-string v3, "com.hihonor.servicecenter"

    const-string v4, "com.hihonor.servicecenter.HosManagerService"

    const-string v5, "content://com.hihonor.mms.provider.MMSHosCommonProvider/"

    const-string v6, "com.hihonor.id"

    const-string v7, "com.hihonor.mms.MMSHosManagerService"

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1, v7, v6}, Lcom/hihonor/hos/confusion/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v0, p1, v4, v3}, Lcom/hihonor/hos/confusion/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v2

    :cond_1
    return-object p0

    :cond_2
    invoke-virtual {v0, p1, v4, v3}, Lcom/hihonor/hos/confusion/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v0, p1, v7, v6}, Lcom/hihonor/hos/confusion/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v5

    :cond_4
    return-object p0

    :cond_5
    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getCommonProviderUri context is null"

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/x;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    move p0, v0

    :goto_0
    sget-object v1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isApiLevel38 = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x26

    if-lt p0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    sget-object v1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Lcom/hihonor/hos/confusion/u0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_2
    return v0
.end method
