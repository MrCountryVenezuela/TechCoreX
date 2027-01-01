.class public final Lc/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.hihonor.hoswrapper.core.OptResManagerImpl"
    f = "OptResManagerImpl.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x84,
        0x86,
        0x97,
        0x9c
    }
    m = "getSuspendSpaceCode"
    n = {
        "this",
        "optResCallback",
        "this",
        "optResCallback",
        "config"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public a:Lc/b;

.field public b:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

.field public c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lc/b;

.field public f:I


# direct methods
.method public constructor <init>(Lc/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lc/h;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lc/h;->e:Lc/b;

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
    iput-object p1, p0, Lc/h;->d:Ljava/lang/Object;

    iget p1, p0, Lc/h;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc/h;->f:I

    iget-object p1, p0, Lc/h;->e:Lc/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lc/b;->a(Lc/b;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
