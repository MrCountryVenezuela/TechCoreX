.class public final Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->recordExposureEvent(Lcom/hihonor/hos/api/operation/views/model/ExposureData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.hihonor.hos.core.operation.resource.OperationResourceImpl"
    f = "OperationResourceImpl.kt"
    i = {}
    l = {
        0x1f6
    }
    m = "recordExposureEvent"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;->b:Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;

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
    iput-object p1, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;->c:I

    iget-object p1, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;->b:Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->recordExposureEvent(Lcom/hihonor/hos/api/operation/views/model/ExposureData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
