.class public final Lrecall/a;
.super Ljava/lang/Object;
.source "CallBackManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0008J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0016\u0010\u0005\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000cH\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lrecall/a;",
        "",
        "Lcom/hihonor/servicecore/recall/callback/RecallCallback;",
        "callback",
        "",
        "a",
        "",
        "code",
        "",
        "message",
        "position",
        "b",
        "Lkotlin/Function0;",
        "block",
        "<init>",
        "()V",
        "recall_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lrecall/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z

.field public static volatile c:Lcom/hihonor/servicecore/recall/callback/RecallCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lrecall/a;

    invoke-direct {v0}, Lrecall/a;-><init>()V

    sput-object v0, Lrecall/a;->a:Lrecall/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 7
    sget-object p0, Lrecall/e;->a:Lrecall/e;

    const-string v0, "onAlertDialog success"

    invoke-virtual {p0, v0}, Lrecall/e;->c(Ljava/lang/String;)V

    sget-object p0, Lrecall/a;->c:Lcom/hihonor/servicecore/recall/callback/RecallCallback;

    if-eqz p0, :cond_0

    sget-object v0, Lrecall/a;->a:Lrecall/a;

    .line 9
    new-instance v1, Lrecall/a$a;

    invoke-direct {v1, p0}, Lrecall/a$a;-><init>(Lcom/hihonor/servicecore/recall/callback/RecallCallback;)V

    invoke-virtual {v0, v1}, Lrecall/a;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized a(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lrecall/e;->a:Lrecall/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRecall message,code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrecall/e;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lrecall/a;->b:Z

    sget-object v0, Lrecall/a;->c:Lcom/hihonor/servicecore/recall/callback/RecallCallback;

    if-eqz v0, :cond_0

    sget-object v1, Lrecall/a;->a:Lrecall/a;

    .line 6
    new-instance v2, Lrecall/a$c;

    invoke-direct {v2, v0, p1, p2}, Lrecall/a$c;-><init>(Lcom/hihonor/servicecore/recall/callback/RecallCallback;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lrecall/a;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/hihonor/servicecore/recall/callback/RecallCallback;)V
    .locals 1
    .param p1    # Lcom/hihonor/servicecore/recall/callback/RecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lrecall/a;->b:Z

    sput-object p1, Lrecall/a;->c:Lcom/hihonor/servicecore/recall/callback/RecallCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "position"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object p0, Lrecall/e;->a:Lrecall/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDialogClick position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrecall/e;->c(Ljava/lang/String;)V

    sget-object p0, Lrecall/a;->c:Lcom/hihonor/servicecore/recall/callback/RecallCallback;

    if-eqz p0, :cond_0

    sget-object v0, Lrecall/a;->a:Lrecall/a;

    .line 12
    new-instance v1, Lrecall/a$b;

    invoke-direct {v1, p0, p1}, Lrecall/a$b;-><init>(Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lrecall/a;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 13
    :try_start_0
    sget-object p0, Lrecall/h;->a:Lrecall/h;

    invoke-virtual {p0, p1}, Lrecall/h;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 18
    sget-object p1, Lrecall/e;->a:Lrecall/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call back async fail,return sync: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrecall/e;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :catch_1
    sget-object p0, Lrecall/e;->a:Lrecall/e;

    const-string v0, "thread pll reject,new thread return"

    invoke-virtual {p0, v0}, Lrecall/e;->b(Ljava/lang/String;)V

    .line 20
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lrecall/a$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lrecall/a$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p0, Lrecall/e;->a:Lrecall/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStartApp message,code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrecall/e;->c(Ljava/lang/String;)V

    sget-object p0, Lrecall/a;->c:Lcom/hihonor/servicecore/recall/callback/RecallCallback;

    if-eqz p0, :cond_0

    sget-object v0, Lrecall/a;->a:Lrecall/a;

    .line 3
    new-instance v1, Lrecall/a$d;

    invoke-direct {v1, p0, p1, p2}, Lrecall/a$d;-><init>(Lcom/hihonor/servicecore/recall/callback/RecallCallback;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lrecall/a;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
