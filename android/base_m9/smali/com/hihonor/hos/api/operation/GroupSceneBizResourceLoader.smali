.class public final Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader;",
        "",
        "Lcom/hihonor/hos/api/operation/SceneBizResourceParam;",
        "param",
        "",
        "loadSceneBizResource",
        "Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;",
        "builder",
        "<init>",
        "(Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;)V",
        "Builder",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final resourceLoaderInf:Lcom/hihonor/hos/confusion/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hihonor/hos/confusion/g0;

    invoke-direct {v0, p1}, Lcom/hihonor/hos/confusion/g0;-><init>(Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;)V

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader;->resourceLoaderInf:Lcom/hihonor/hos/confusion/g0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader;-><init>(Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;)V

    return-void
.end method


# virtual methods
.method public final loadSceneBizResource(Lcom/hihonor/hos/api/operation/SceneBizResourceParam;)V
    .locals 4
    .param p1    # Lcom/hihonor/hos/api/operation/SceneBizResourceParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader;->resourceLoaderInf:Lcom/hihonor/hos/confusion/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-virtual {v0}, Lcom/hihonor/hos/api/global/HosGlobal;->checkInit()Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "GroupSceneBizResourceLoader->loadSceneBizResource:  has not init"

    invoke-virtual {p1, v2, v0}, Lcom/hihonor/hos/confusion/u0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/hos/confusion/g0;->a:Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;->getGroupSceneBizResourceLoadedListener()Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;

    move-result-object p0

    const/16 p1, 0x100

    :goto_0
    invoke-interface {p0, p1, v1}, Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;->onCommonResFailed(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->getApiVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->getBizCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    .line 7
    :goto_1
    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "GroupSceneBizResourceLoader->loadSceneBizResource:  param error"

    invoke-virtual {p1, v2, v0}, Lcom/hihonor/hos/confusion/u0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/hos/confusion/g0;->a:Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;->getGroupSceneBizResourceLoadedListener()Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;

    move-result-object p0

    const/16 p1, 0x104

    invoke-interface {p0, p1, v1}, Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;->onCommonResFailed(ILjava/lang/String;)V

    goto/16 :goto_2

    .line 1
    :cond_3
    sget-object v0, Lcom/hihonor/hos/confusion/f1;->a:Lcom/hihonor/hos/confusion/f1;

    sget-object v3, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {v3}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hihonor/hos/confusion/f1;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "GroupSceneBizResourceLoader->loadSceneBizResource:  has not network"

    invoke-virtual {p1, v2, v0}, Lcom/hihonor/hos/confusion/u0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/hos/confusion/g0;->a:Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;->getGroupSceneBizResourceLoadedListener()Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;

    move-result-object p0

    const/16 p1, 0x300

    goto :goto_0

    .line 2
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->getApiVersion()Ljava/lang/String;

    move-result-object v1

    const-string v3, "apiVersion"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->getBizCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "bizCode"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->getBodyParam()Ljava/lang/String;

    move-result-object v1

    const-string v3, "bodyParam"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->getPathParam()Ljava/lang/String;

    move-result-object v1

    const-string v3, "pathParam"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->getQueryParam()Ljava/lang/String;

    move-result-object v1

    const-string v3, "queryParam"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "requestId"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->getExtraData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/hihonor/hos/confusion/o;->a(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object p1

    const-string v1, "extra"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v0}, Lcom/hihonor/hos/utils/HosMoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "GroupSceneBizResourceLoader->loadSceneBizResource->param:%s"

    invoke-virtual {v0, v3, v1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/hihonor/hos/confusion/u1;

    new-instance v1, Lcom/hihonor/hos/confusion/x0;

    new-instance v3, Lcom/hihonor/hos/confusion/f0;

    invoke-direct {v3, p0}, Lcom/hihonor/hos/confusion/f0;-><init>(Lcom/hihonor/hos/confusion/g0;)V

    invoke-direct {v1, v3}, Lcom/hihonor/hos/confusion/x0;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-string p0, "remoteSceneBizRes"

    .line 4
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/hihonor/hos/confusion/u1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Z)V

    .line 5
    sget-object p0, Lcom/hihonor/hos/confusion/b;->g:Lcom/hihonor/hos/confusion/b$b;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object p0

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/hos/confusion/b;->a(Lcom/hihonor/hos/confusion/u1;Z)V

    :goto_2
    return-void
.end method
