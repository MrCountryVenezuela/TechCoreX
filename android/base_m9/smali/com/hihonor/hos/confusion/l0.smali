.class public final Lcom/hihonor/hos/confusion/l0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.hihonor.hos.core.common.InnerHosCall"
    f = "InnerHosCall.kt"
    i = {}
    l = {
        0x68
    }
    m = "realExecute"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/hihonor/hos/confusion/n0;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/confusion/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hos/confusion/n0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hihonor/hos/confusion/l0;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/confusion/l0;->b:Lcom/hihonor/hos/confusion/n0;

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
    iput-object p1, p0, Lcom/hihonor/hos/confusion/l0;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/hihonor/hos/confusion/l0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/hos/confusion/l0;->c:I

    iget-object p1, p0, Lcom/hihonor/hos/confusion/l0;->b:Lcom/hihonor/hos/confusion/n0;

    invoke-static {p1, p0}, Lcom/hihonor/hos/confusion/n0;->a(Lcom/hihonor/hos/confusion/n0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
