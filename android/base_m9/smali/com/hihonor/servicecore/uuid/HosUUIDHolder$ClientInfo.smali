.class final Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;
.super Ljava/lang/Object;
.source "HosUUIDHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/servicecore/uuid/HosUUIDHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ClientInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R$\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;",
        "",
        "(Lcom/hihonor/servicecore/uuid/HosUUIDHolder;)V",
        "value",
        "",
        "isValidClient",
        "()Z",
        "setValidClient",
        "(Z)V",
        "<set-?>",
        "",
        "requestTime",
        "getRequestTime",
        "()Ljava/lang/String;",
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


# instance fields
.field private isValidClient:Z

.field private requestTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lcom/hihonor/servicecore/uuid/HosUUIDHolder;


# direct methods
.method public constructor <init>(Lcom/hihonor/servicecore/uuid/HosUUIDHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;->this$0:Lcom/hihonor/servicecore/uuid/HosUUIDHolder;

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;->isValidClient:Z

    return-void
.end method


# virtual methods
.method public final getRequestTime()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;->requestTime:Ljava/lang/String;

    return-object p0
.end method

.method public final isValidClient()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;->isValidClient:Z

    return p0
.end method

.method public final setValidClient(Z)V
    .locals 3

    if-nez p1, :cond_0

    .line 229
    invoke-static {}, Lcom/hihonor/servicecore/uuid/utils/UuidUtilsKt;->getDataFormat()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;->requestTime:Ljava/lang/String;

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;->isValidClient:Z

    return-void
.end method
