.class public final Lcom/hihonor/servicecore/uuid/DeviceUUID$Companion;
.super Ljava/lang/Object;
.source "DeviceUUID.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/servicecore/uuid/DeviceUUID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/hihonor/servicecore/uuid/DeviceUUID$Companion;",
        "",
        "()V",
        "getInstance",
        "Lcom/hihonor/servicecore/uuid/api/IDeviceUUID;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/DeviceUUID$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/hihonor/servicecore/uuid/api/IDeviceUUID;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    sget-object p0, Lcom/hihonor/servicecore/uuid/DeviceUUID$Holder;->INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUID$Holder;

    invoke-virtual {p0}, Lcom/hihonor/servicecore/uuid/DeviceUUID$Holder;->getInstance()Lcom/hihonor/servicecore/uuid/DeviceUUID;

    move-result-object p0

    return-object p0
.end method
