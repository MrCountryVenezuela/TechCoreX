.class public final Lcom/hihonor/hos/api/operation/views/listener/ExpandEventChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hos/api/operation/views/IEventChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/api/operation/views/listener/ExpandEventChangeListener$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/hos/api/operation/views/IEventChangeListener<",
        "Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \r2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\rB\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/views/listener/ExpandEventChangeListener;",
        "Lcom/hihonor/hos/api/operation/views/IEventChangeListener;",
        "Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;",
        "",
        "Lcom/hihonor/hos/api/operation/OperationResource;",
        "otpResource",
        "resource",
        "onChangeEvent",
        "(Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;)Ljava/lang/Boolean;",
        "Lcom/hihonor/hos/confusion/p;",
        "listener",
        "<init>",
        "(Lcom/hihonor/hos/confusion/p;)V",
        "Companion",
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
.field public static final Companion:Lcom/hihonor/hos/api/operation/views/listener/ExpandEventChangeListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ExpandChangeListener"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final listener:Lcom/hihonor/hos/confusion/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/operation/views/listener/ExpandEventChangeListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/hos/api/operation/views/listener/ExpandEventChangeListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/hos/api/operation/views/listener/ExpandEventChangeListener;->Companion:Lcom/hihonor/hos/api/operation/views/listener/ExpandEventChangeListener$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/hos/confusion/p;)V
    .locals 1
    .param p1    # Lcom/hihonor/hos/confusion/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/views/listener/ExpandEventChangeListener;->listener:Lcom/hihonor/hos/confusion/p;

    return-void
.end method


# virtual methods
.method public onChangeEvent(Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string p1, "resource"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->toData()Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->getState()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    sget-object p0, Lcom/hihonor/hos/confusion/a1;->a:Lcom/hihonor/hos/confusion/a1;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/hihonor/hos/confusion/a1;->a([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/views/listener/ExpandEventChangeListener;->listener:Lcom/hihonor/hos/confusion/p;

    invoke-interface {p0}, Lcom/hihonor/hos/confusion/p;->b()Z

    move-result p2

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/views/listener/ExpandEventChangeListener;->listener:Lcom/hihonor/hos/confusion/p;

    invoke-interface {p0}, Lcom/hihonor/hos/confusion/p;->a()Z

    move-result p2

    :goto_0
    sget-object p0, Lcom/hihonor/hos/confusion/a1;->a:Lcom/hihonor/hos/confusion/a1;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "ExpandChangeListener->onChangeEvent->data:%s"

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/hos/confusion/a1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onChangeEvent(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p2, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/api/operation/views/listener/ExpandEventChangeListener;->onChangeEvent(Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
