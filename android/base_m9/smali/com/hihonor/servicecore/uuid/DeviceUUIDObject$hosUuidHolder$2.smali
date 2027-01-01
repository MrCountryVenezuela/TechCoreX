.class final Lcom/hihonor/servicecore/uuid/DeviceUUIDObject$hosUuidHolder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DeviceUUIDObject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hihonor/servicecore/uuid/HosUUIDHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0002\u0018\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "Lcom/hihonor/servicecore/uuid/HosUUIDHolder;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUIDObject$hosUuidHolder$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject$hosUuidHolder$2;

    invoke-direct {v0}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject$hosUuidHolder$2;-><init>()V

    sput-object v0, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject$hosUuidHolder$2;->INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUIDObject$hosUuidHolder$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hihonor/servicecore/uuid/HosUUIDHolder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 15
    new-instance p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;

    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;-><init>()V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject$hosUuidHolder$2;->invoke()Lcom/hihonor/servicecore/uuid/HosUUIDHolder;

    move-result-object p0

    return-object p0
.end method
