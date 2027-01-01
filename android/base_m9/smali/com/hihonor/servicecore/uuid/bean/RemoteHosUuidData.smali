.class public final Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData;
.super Lorg/json/JSONObject;
.source "RemoteHosUuidData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\n\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData;",
        "Lorg/json/JSONObject;",
        "()V",
        "<set-?>",
        "",
        "hosUuid",
        "getHosUuid",
        "()Ljava/lang/String;",
        "hosUuidDate",
        "getHosUuidDate",
        "toJson",
        "string",
        "Companion",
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
.field public static final Companion:Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HOS_UUID_DATE_KEY:Ljava/lang/String; = "hos_uuid_date"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HOS_UUID_KEY:Ljava/lang/String; = "hos_uuid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private hosUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hosUuidDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData;->Companion:Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHosUuid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData;->hosUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final getHosUuidDate()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData;->hosUuidDate:Ljava/lang/String;

    return-object p0
.end method

.method public final toJson(Ljava/lang/String;)Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "hos_uuid"

    .line 23
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData;->hosUuid:Ljava/lang/String;

    const-string p1, "hos_uuid_date"

    .line 24
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData;->hosUuidDate:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v0

    :goto_0
    return-object p0

    :cond_1
    :goto_1
    return-object v0
.end method
