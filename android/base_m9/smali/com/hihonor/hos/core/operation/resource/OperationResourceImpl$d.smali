.class public final Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hihonor/hos/api/operation/model/ResourceModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$d;->a:Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$d;->a:Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;

    .line 2
    iget-object p0, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 4
    sget-object v1, Lcom/hihonor/hos/confusion/t;->b:Lcom/squareup/moshi/Moshi;

    .line 5
    new-instance v2, Lcom/hihonor/hos/confusion/m1;

    invoke-direct {v2}, Lcom/hihonor/hos/confusion/m1;-><init>()V

    invoke-virtual {v2}, Lcom/hihonor/hos/confusion/v1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    const-string v2, "moshiBuild.adapter(objec\u2026: TypeToken<T>() {}.type)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/api/operation/model/ResourceModel;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/hihonor/hos/core/operation/resource/a;

    invoke-direct {v4, p0, v0}, Lcom/hihonor/hos/core/operation/resource/a;-><init>(Lcom/hihonor/hos/api/operation/model/ResourceModel;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object p0
.end method
