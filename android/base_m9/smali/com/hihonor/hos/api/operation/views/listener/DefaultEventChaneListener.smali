.class public final Lcom/hihonor/hos/api/operation/views/listener/DefaultEventChaneListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hos/api/operation/views/IEventChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/hos/api/operation/views/IEventChangeListener<",
        "Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0005\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/views/listener/DefaultEventChaneListener;",
        "Lcom/hihonor/hos/api/operation/views/IEventChangeListener;",
        "Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;",
        "",
        "()V",
        "onChangeEvent",
        "otpResource",
        "Lcom/hihonor/hos/api/operation/OperationResource;",
        "resource",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChangeEvent(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p2, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/api/operation/views/listener/DefaultEventChaneListener;->onChangeEvent(Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public onChangeEvent(Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;)V
    .locals 4
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "resource"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/hos/confusion/a1;->a:Lcom/hihonor/hos/confusion/a1;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onChangeEvent->event:%s"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hos/confusion/a1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->toJsonString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->toData()Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    move-result-object v2

    const-string v3, "exposure"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->getMCustomData()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "customData"

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p0, Lcom/hihonor/hos/confusion/u1;

    invoke-static {v1}, Lcom/hihonor/hos/utils/HosMoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v2, 0x0

    const-string v3, "exeExposureTrack"

    .line 1
    invoke-direct {p0, v3, p1, p2, v2}, Lcom/hihonor/hos/confusion/u1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Z)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onChangeEvent->exeExposureTrack->event:%s"

    .line 2
    invoke-virtual {v0, p2, p1}, Lcom/hihonor/hos/confusion/a1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/hihonor/hos/confusion/b;->g:Lcom/hihonor/hos/confusion/b$b;

    invoke-virtual {p1}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object p1

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/hos/confusion/b;->a(Lcom/hihonor/hos/confusion/u1;Z)V

    :cond_1
    return-void
.end method
