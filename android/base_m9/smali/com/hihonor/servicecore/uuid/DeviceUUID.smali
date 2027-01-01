.class public final Lcom/hihonor/servicecore/uuid/DeviceUUID;
.super Ljava/lang/Object;
.source "DeviceUUID.kt"

# interfaces
.implements Lcom/hihonor/servicecore/uuid/api/IDeviceUUID;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/servicecore/uuid/DeviceUUID$Companion;,
        Lcom/hihonor/servicecore/uuid/DeviceUUID$Holder;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u8be5\u7c7b\u5df2\u7ecf\u5f03\u7528\uff0c\u8bf7\u4f7f\u7528{DeviceUUIDObject}\u5b9e\u73b0\u529f\u80fd"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0002\r\u000eB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/hihonor/servicecore/uuid/DeviceUUID;",
        "Lcom/hihonor/servicecore/uuid/api/IDeviceUUID;",
        "()V",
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
        "Companion",
        "Holder",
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
.field public static final Companion:Lcom/hihonor/servicecore/uuid/DeviceUUID$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/servicecore/uuid/DeviceUUID$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/servicecore/uuid/DeviceUUID$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/servicecore/uuid/DeviceUUID;->Companion:Lcom/hihonor/servicecore/uuid/DeviceUUID$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/DeviceUUID;-><init>()V

    return-void
.end method


# virtual methods
.method public getHosUuid(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object p0, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;

    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->getHosUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHosUuidCache()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 32
    sget-object p0, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;

    invoke-virtual {p0}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->getHosUuidCache()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;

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

    .line 20
    sget-object p0, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;

    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->isSupportHosUuid(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public updateHosUuid(Landroid/content/Context;)Lcom/hihonor/servicecore/uuid/bean/UpdateResult;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object p0, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;

    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->updateHosUuid(Landroid/content/Context;)Lcom/hihonor/servicecore/uuid/bean/UpdateResult;

    move-result-object p0

    return-object p0
.end method
