.class public final Lcom/hihonor/hos/confusion/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/hihonor/hos/confusion/h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/h1;

    invoke-direct {v0}, Lcom/hihonor/hos/confusion/h1;-><init>()V

    sput-object v0, Lcom/hihonor/hos/confusion/h1;->a:Lcom/hihonor/hos/confusion/h1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "support_down_or_recall_app_ext"

    invoke-virtual {p0, v0}, Lcom/hihonor/hos/confusion/h1;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    const-string v1, "resource"

    invoke-virtual {p0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    const-string p2, "extra"

    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/hihonor/hos/utils/HosMoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    new-instance p0, Lcom/hihonor/hos/confusion/u1;

    new-instance p3, Lcom/hihonor/hos/confusion/r0;

    new-instance v0, Lcom/hihonor/hos/confusion/h1$a;

    invoke-direct {v0, p1}, Lcom/hihonor/hos/confusion/h1$a;-><init>(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V

    invoke-direct {p3, v0}, Lcom/hihonor/hos/confusion/r0;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-string p1, "exeSfDirectInstallApp"

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/hos/confusion/u1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Z)V

    .line 7
    sget-object p1, Lcom/hihonor/hos/confusion/b;->g:Lcom/hihonor/hos/confusion/b$b;

    invoke-virtual {p1}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object p1

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/hos/confusion/b;->a(Lcom/hihonor/hos/confusion/u1;Z)V

    return-void
.end method

.method public final a()Z
    .locals 4

    .line 0
    sget-object p0, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OperationResUtil->getWCPAbility->context is null"

    invoke-virtual {p0, v2, v1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    sget-object v1, Lcom/hihonor/hos/confusion/x;->a:Lcom/hihonor/hos/confusion/x;

    invoke-virtual {v1, p0}, Lcom/hihonor/hos/confusion/x;->a(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OperationResUtil->getWeChatPullAbility->packageName is null"

    invoke-virtual {p0, v2, v1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_2

    const-string/jumbo v1, "support_wechat_pull_ability"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    sget-object v1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OperationResUtil->getWCPAbility->result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    sget-object p0, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "OperationResUtil->getHosManagerDownOrRecallAbility->context is null"

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    sget-object v1, Lcom/hihonor/hos/confusion/x;->a:Lcom/hihonor/hos/confusion/x;

    invoke-virtual {v1, p0}, Lcom/hihonor/hos/confusion/x;->a(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "OperationResUtil->getHosManagerDownOrRecallAbility->packageName is null"

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const-string v2, "OperationResUtil->getHosManagerDownOrRecallAbility->"

    .line 1
    invoke-static {v2}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Lcom/hihonor/hos/confusion/u0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OperationResUtil->getHosManagerDownOrRecallAbility->result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public final b()I
    .locals 3

    sget-object p0, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/hihonor/hos/confusion/r;->a:Lcom/hihonor/hos/confusion/r;

    const-string v1, "com.hihonor.appmarket"

    const/4 v2, 0x0

    .line 1
    invoke-virtual {v0, p0, v1, v2}, Lcom/hihonor/hos/confusion/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x61a89

    goto :goto_0

    :cond_0
    const/16 p0, 0xc8

    :goto_0
    return p0
.end method

.method public final b(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "support_down_or_recall_app_ext"

    invoke-virtual {p0, v0}, Lcom/hihonor/hos/confusion/h1;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    const-string v1, "resource"

    invoke-virtual {p0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    const-string p2, "extra"

    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/hihonor/hos/utils/HosMoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    new-instance p0, Lcom/hihonor/hos/confusion/u1;

    new-instance p3, Lcom/hihonor/hos/confusion/r0;

    new-instance v0, Lcom/hihonor/hos/confusion/h1$b;

    invoke-direct {v0, p1}, Lcom/hihonor/hos/confusion/h1$b;-><init>(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V

    invoke-direct {p3, v0}, Lcom/hihonor/hos/confusion/r0;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-string p1, "exeSfDownOrRecallApp"

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/hos/confusion/u1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Z)V

    .line 3
    sget-object p1, Lcom/hihonor/hos/confusion/b;->g:Lcom/hihonor/hos/confusion/b$b;

    invoke-virtual {p1}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object p1

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/hos/confusion/b;->a(Lcom/hihonor/hos/confusion/u1;Z)V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    sget-object p0, Lcom/hihonor/hos/confusion/e;->b:Lcom/hihonor/hos/confusion/c0;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/c0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x61a82

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/c0;->b()Z

    move-result p0

    if-nez p0, :cond_1

    const p0, 0x61a88

    goto :goto_0

    :cond_1
    const/16 p0, 0xc8

    :goto_0
    return p0
.end method
