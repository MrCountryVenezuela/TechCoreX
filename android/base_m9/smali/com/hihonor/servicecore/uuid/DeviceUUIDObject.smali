.class public final Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;
.super Ljava/lang/Object;
.source "DeviceUUIDObject.kt"

# interfaces
.implements Lcom/hihonor/servicecore/uuid/api/IDeviceUUID;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u001b\u0010\u0003\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;",
        "Lcom/hihonor/servicecore/uuid/api/IDeviceUUID;",
        "()V",
        "hosUuidHolder",
        "Lcom/hihonor/servicecore/uuid/api/IUuidHolder;",
        "getHosUuidHolder",
        "()Lcom/hihonor/servicecore/uuid/api/IUuidHolder;",
        "hosUuidHolder$delegate",
        "Lkotlin/Lazy;",
        "getHosUuid",
        "",
        "context",
        "Landroid/content/Context;",
        "getHosUuidCache",
        "Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;",
        "isSupportHosUuid",
        "",
        "updateHosUuid",
        "Lcom/hihonor/servicecore/uuid/bean/UpdateResult;",
        "uuid_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final hosUuidHolder$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    new-instance v0, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;

    invoke-direct {v0}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;-><init>()V

    sput-object v0, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;

    sget-object v0, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject$hosUuidHolder$2;->INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUIDObject$hosUuidHolder$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->hosUuidHolder$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getHosUuidHolder()Lcom/hihonor/servicecore/uuid/api/IUuidHolder;
    .locals 0

    sget-object p0, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->hosUuidHolder$delegate:Lkotlin/Lazy;

    .line 14
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/servicecore/uuid/api/IUuidHolder;

    return-object p0
.end method


# virtual methods
.method public getHosUuid(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->getHosUuidHolder()Lcom/hihonor/servicecore/uuid/api/IUuidHolder;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/servicecore/uuid/api/IUuidHolder;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHosUuidCache()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 31
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->getHosUuidHolder()Lcom/hihonor/servicecore/uuid/api/IUuidHolder;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/servicecore/uuid/api/IUuidHolder;->getHosUuidCache()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;

    move-result-object p0

    return-object p0
.end method

.method public isSupportHosUuid(Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Lcom/hihonor/servicecore/uuid/utils/UuidUtilsKt;->isSupportDeviceUuid(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public updateHosUuid(Landroid/content/Context;)Lcom/hihonor/servicecore/uuid/bean/UpdateResult;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->getHosUuidHolder()Lcom/hihonor/servicecore/uuid/api/IUuidHolder;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/servicecore/uuid/api/IUuidHolder;->updateUuid(Landroid/content/Context;)Lcom/hihonor/servicecore/uuid/bean/UpdateResult;

    move-result-object p0

    return-object p0
.end method
