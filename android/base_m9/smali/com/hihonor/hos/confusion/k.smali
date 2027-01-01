.class public final Lcom/hihonor/hos/confusion/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/confusion/k$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/hihonor/hos/confusion/k$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/hihonor/hos/confusion/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/hos/confusion/k$b;

    .line 1
    invoke-direct {v0}, Lcom/hihonor/hos/confusion/k$b;-><init>()V

    sput-object v0, Lcom/hihonor/hos/confusion/k;->a:Lcom/hihonor/hos/confusion/k$b;

    .line 2
    sget-object v0, Lcom/hihonor/hos/confusion/k$a;->a:Lcom/hihonor/hos/confusion/k$a;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/hihonor/hos/confusion/k;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/hihonor/hos/confusion/z;)Lcom/hihonor/hos/ipc/model/CPResponse;
    .locals 12
    .param p1    # Lcom/hihonor/hos/confusion/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hos/confusion/z;",
            ")",
            "Lcom/hihonor/hos/ipc/model/CPResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "<this>"

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-virtual {v0}, Lcom/hihonor/hos/api/global/HosGlobal;->checkInit()Z

    move-result v0

    const-string v1, "log_hos_sdk->"

    const-string v2, "args"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    .line 1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    const-string v0, "CPClientManager->doCall->sdk has not init"

    .line 2
    invoke-static {v1, v0}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/hos/confusion/z0$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lcom/hihonor/hos/ipc/model/CPResponse;

    const/16 v2, 0x100

    const-string v3, "sdk has not init"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/hos/ipc/model/CPResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/hihonor/hos/confusion/x;->a:Lcom/hihonor/hos/confusion/x;

    .line 5
    sget-object v4, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {v4}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object v5

    .line 6
    invoke-virtual {v0, v5}, Lcom/hihonor/hos/confusion/x;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance p0, Lcom/hihonor/hos/ipc/model/CPResponse;

    const/16 v7, 0x100

    const-string v8, "contentProvider is not exist"

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/hihonor/hos/ipc/model/CPResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_0

    .line 7
    :cond_1
    invoke-virtual {v4}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {p1}, Lcom/hihonor/hos/confusion/z;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/hihonor/hos/confusion/z;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v0, v6, p1, v5}, Lcom/hihonor/android/launcher/SafeCompat;->callUri(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    :cond_2
    if-nez v5, :cond_3

    const-string p0, "CPClientManager->doCall->result is null"

    new-array p1, v3, [Ljava/lang/Object;

    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/hos/confusion/z0$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance p0, Lcom/hihonor/hos/ipc/model/CPResponse;

    const/16 v5, 0x103

    const-string v6, "result is null"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/hihonor/hos/ipc/model/CPResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/hihonor/hos/ipc/model/CPResponse;

    .line 11
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    const/16 v4, 0x100

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 12
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-virtual {v5, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-direct {p1, v0, v4, p0}, Lcom/hihonor/hos/ipc/model/CPResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, p1

    goto :goto_1

    :goto_0
    const-string p1, "CPClientManager->doCall->sdk has Throwable:"

    .line 15
    invoke-static {p1}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    .line 18
    invoke-static {v1, p0}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/hos/confusion/z0$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    new-instance p0, Lcom/hihonor/hos/ipc/model/CPResponse;

    const/16 v2, 0x133

    const-string v3, "sdk doCall has Throwable"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/hos/ipc/model/CPResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object p0
.end method
