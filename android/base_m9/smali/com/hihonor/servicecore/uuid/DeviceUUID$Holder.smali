.class final Lcom/hihonor/servicecore/uuid/DeviceUUID$Holder;
.super Ljava/lang/Object;
.source "DeviceUUID.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/servicecore/uuid/DeviceUUID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/hihonor/servicecore/uuid/DeviceUUID$Holder;",
        "",
        "()V",
        "instance",
        "Lcom/hihonor/servicecore/uuid/DeviceUUID;",
        "getInstance",
        "()Lcom/hihonor/servicecore/uuid/DeviceUUID;",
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
.field public static final INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUID$Holder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final instance:Lcom/hihonor/servicecore/uuid/DeviceUUID;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hihonor/servicecore/uuid/DeviceUUID$Holder;

    invoke-direct {v0}, Lcom/hihonor/servicecore/uuid/DeviceUUID$Holder;-><init>()V

    sput-object v0, Lcom/hihonor/servicecore/uuid/DeviceUUID$Holder;->INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUID$Holder;

    .line 16
    new-instance v0, Lcom/hihonor/servicecore/uuid/DeviceUUID;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/servicecore/uuid/DeviceUUID;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/servicecore/uuid/DeviceUUID$Holder;->instance:Lcom/hihonor/servicecore/uuid/DeviceUUID;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/hihonor/servicecore/uuid/DeviceUUID;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    sget-object p0, Lcom/hihonor/servicecore/uuid/DeviceUUID$Holder;->instance:Lcom/hihonor/servicecore/uuid/DeviceUUID;

    return-object p0
.end method
