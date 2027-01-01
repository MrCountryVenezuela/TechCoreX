.class public final Lc/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.hihonor.hoswrapper.core.OptResManagerImpl"
    f = "OptResManagerImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xab,
        0xb0,
        0xb1,
        0xb7,
        0xbb
    }
    m = "getSuspendResource"
    n = {
        "this",
        "optResCallback",
        "configInfo",
        "requestId",
        "optResCallback",
        "requestId",
        "optResCallback",
        "requestId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lc/b;

.field public g:I


# direct methods
.method public constructor <init>(Lc/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lc/c;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lc/c;->f:Lc/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iput-object p1, p0, Lc/c;->e:Ljava/lang/Object;

    iget p1, p0, Lc/c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc/c;->g:I

    iget-object p1, p0, Lc/c;->f:Lc/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lc/b;->a(Lc/b;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lcom/hihonor/hoswrapper/bean/ConfigInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
