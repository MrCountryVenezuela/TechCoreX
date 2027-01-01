.class public final Lcom/hihonor/hos/utils/HosJsonUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ(\u0010\t\u001a\u00020\u00082\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nJ\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000eJ\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00102\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000eR\u0014\u0010\u0014\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/hihonor/hos/utils/HosJsonUtils;",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/hihonor/hos/api/operation/OperationResource;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;",
        "group",
        "",
        "setDataByGroupResource",
        "",
        "json",
        "Lcom/hihonor/hos/api/operation/model/RemoteResponse;",
        "doJsonToObj",
        "",
        "resourceGroupList",
        "",
        "Lcom/hihonor/hos/api/operation/model/GroupResourceModel;",
        "response2GroupResources",
        "response2Resources",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/hihonor/hos/confusion/f;",
        "filterHelper$delegate",
        "Lkotlin/Lazy;",
        "getFilterHelper",
        "()Lcom/hihonor/hos/confusion/f;",
        "filterHelper",
        "<init>",
        "()V",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/hos/utils/HosJsonUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HosJsonUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final filterHelper$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hos/utils/HosJsonUtils;

    invoke-direct {v0}, Lcom/hihonor/hos/utils/HosJsonUtils;-><init>()V

    sput-object v0, Lcom/hihonor/hos/utils/HosJsonUtils;->INSTANCE:Lcom/hihonor/hos/utils/HosJsonUtils;

    sget-object v0, Lcom/hihonor/hos/utils/HosJsonUtils$filterHelper$2;->INSTANCE:Lcom/hihonor/hos/utils/HosJsonUtils$filterHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/hihonor/hos/utils/HosJsonUtils;->filterHelper$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getFilterHelper()Lcom/hihonor/hos/confusion/f;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/hos/utils/HosJsonUtils;->filterHelper$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/confusion/f;

    return-object p0
.end method

.method private final setDataByGroupResource(Ljava/util/ArrayList;Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            ">;",
            "Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->getResources()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;

    invoke-static {p2}, Lcom/hihonor/hos/utils/HosMoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "HosJsonUtils->setDataByGroupResource->operation:%s"

    invoke-virtual {p2, v2, v1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/hihonor/hos/utils/HosJsonUtils;->INSTANCE:Lcom/hihonor/hos/utils/HosJsonUtils;

    invoke-direct {p2}, Lcom/hihonor/hos/utils/HosJsonUtils;->getFilterHelper()Lcom/hihonor/hos/confusion/f;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "data"

    .line 1
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/hihonor/hos/confusion/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p2, Lcom/hihonor/hos/utils/HosHAUtils;->INSTANCE:Lcom/hihonor/hos/utils/HosHAUtils;

    invoke-virtual {p2, v0}, Lcom/hihonor/hos/utils/HosHAUtils;->doExposureHAFail(Lcom/hihonor/hos/api/operation/OperationResource;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final doJsonToObj(Ljava/lang/String;)Lcom/hihonor/hos/api/operation/model/RemoteResponse;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "json"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/hihonor/hos/confusion/t;->b:Lcom/squareup/moshi/Moshi;

    .line 2
    new-instance v0, Lcom/hihonor/hos/utils/HosJsonUtils$doJsonToObj$$inlined$fromJson$1;

    invoke-direct {v0}, Lcom/hihonor/hos/utils/HosJsonUtils$doJsonToObj$$inlined$fromJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/hihonor/hos/confusion/v1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p0

    const-string v0, "moshiBuild.adapter(objec\u2026: TypeToken<T>() {}.type)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/api/operation/model/RemoteResponse;

    return-object p0
.end method

.method public final response2GroupResources(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/GroupResourceModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "HosJsonUtils->response2GroupResources->start->resourceGroupList size:%s"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/hihonor/hos/utils/HosJsonUtils;->getFilterHelper()Lcom/hihonor/hos/confusion/f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v2, "DefaultResourceFilterHelper->initFilterCondition->start"

    .line 1
    invoke-virtual {v0, v2, p0}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->getSpaceCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->getSpaceQueryErrorCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->getRecallSourceTypes()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->getGroupInfo()Lcom/hihonor/hos/api/operation/model/GroupInfo;

    move-result-object v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/hihonor/hos/utils/HosJsonUtils;->INSTANCE:Lcom/hihonor/hos/utils/HosJsonUtils;

    invoke-direct {v2, v0, p1}, Lcom/hihonor/hos/utils/HosJsonUtils;->setDataByGroupResource(Ljava/util/ArrayList;Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    new-instance p1, Lcom/hihonor/hos/api/operation/model/GroupResourceModel;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/hos/api/operation/model/GroupResourceModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/hihonor/hos/api/operation/model/GroupInfo;Ljava/util/List;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    .line 0
    :cond_3
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :goto_3
    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "HosJsonUtils->response2GroupResources->resultSize:%s"

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final response2Resources(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "HosJsonUtils->result2Resources->start->resourceGroupList size:%s"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/hihonor/hos/utils/HosJsonUtils;->getFilterHelper()Lcom/hihonor/hos/confusion/f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v2, "DefaultResourceFilterHelper->initFilterCondition->start"

    .line 1
    invoke-virtual {v0, v2, p0}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;

    sget-object v0, Lcom/hihonor/hos/utils/HosJsonUtils;->INSTANCE:Lcom/hihonor/hos/utils/HosJsonUtils;

    invoke-direct {v0, v1, p1}, Lcom/hihonor/hos/utils/HosJsonUtils;->setDataByGroupResource(Ljava/util/ArrayList;Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    .line 0
    :cond_3
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :goto_3
    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "HosJsonUtils->response2Resources->resultSize:%s"

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method
