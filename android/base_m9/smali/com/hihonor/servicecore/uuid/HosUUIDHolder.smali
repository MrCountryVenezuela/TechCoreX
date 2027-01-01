.class public final Lcom/hihonor/servicecore/uuid/HosUUIDHolder;
.super Ljava/lang/Object;
.source "HosUUIDHolder.kt"

# interfaces
.implements Lcom/hihonor/servicecore/uuid/api/IUuidHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/servicecore/uuid/HosUUIDHolder$Companion;,
        Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHosUUIDHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HosUUIDHolder.kt\ncom/hihonor/servicecore/uuid/HosUUIDHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,239:1\n1#2:240\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 &2\u00020\u0001:\u0002%&B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000e\u001a\u00020\nH\u0016J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u001f\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0002\u0010\u0018J\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0016H\u0002J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010 \u001a\u00020\u001f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J \u0010!\u001a\u00020\"2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u0016H\u0002R\u001f\u0010\u0003\u001a\u00060\u0004R\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/hihonor/servicecore/uuid/HosUUIDHolder;",
        "Lcom/hihonor/servicecore/uuid/api/IUuidHolder;",
        "()V",
        "requestClient",
        "Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;",
        "getRequestClient",
        "()Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;",
        "requestClient$delegate",
        "Lkotlin/Lazy;",
        "uuidCache",
        "Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;",
        "getUuidCache",
        "()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;",
        "uuidCache$delegate",
        "getHosUuidCache",
        "getUuid",
        "",
        "context",
        "Landroid/content/Context;",
        "isSameVersion",
        "",
        "settings",
        "",
        "sdkVersion",
        "(JLjava/lang/Long;)Z",
        "queryRemoteUUID",
        "settingsVersion",
        "readSDKInfo",
        "Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;",
        "readSettingsVersion",
        "updateRemoteUUID",
        "Lcom/hihonor/servicecore/uuid/bean/UpdateResult;",
        "updateUuid",
        "writeSDKInfo",
        "",
        "uuid",
        "version",
        "ClientInfo",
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
.field public static final Companion:Lcom/hihonor/servicecore/uuid/HosUUIDHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "UUIDHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final requestClient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uuidCache$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 35
    new-instance v0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->Companion:Lcom/hihonor/servicecore/uuid/HosUUIDHolder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    sget-object v0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$uuidCache$2;->INSTANCE:Lcom/hihonor/servicecore/uuid/HosUUIDHolder$uuidCache$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->uuidCache$delegate:Lkotlin/Lazy;

    .line 35
    new-instance v0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$requestClient$2;

    invoke-direct {v0, p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$requestClient$2;-><init>(Lcom/hihonor/servicecore/uuid/HosUUIDHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->requestClient$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getRequestClient()Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->requestClient$delegate:Lkotlin/Lazy;

    .line 35
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;

    return-object p0
.end method

.method private final getUuidCache()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->uuidCache$delegate:Lkotlin/Lazy;

    .line 31
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;

    return-object p0
.end method

.method private final isSameVersion(JLjava/lang/Long;)Z
    .locals 4

    .line 171
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UUIDHolder isSameVersion settings="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sdkVersion="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HosUUID"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 172
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-eqz p3, :cond_1

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, p0

    .line 173
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    .line 172
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    return p0
.end method

.method private final queryRemoteUUID(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7

    const-string v0, "UUIDHolder queryRemoteUUID uuid"

    const-string v1, "HosUUID"

    .line 98
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    invoke-static {p1}, Lcom/hihonor/servicecore/uuid/utils/UuidUtilsKt;->isSupportDeviceUuid(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "UUIDHolder not support hos uuid"

    .line 100
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    .line 104
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/servicecore/uuid/utils/UuidUtilsKt;->getCommonProviderUri(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "UUIDHolder providerUri is blank"

    .line 106
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    .line 109
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 110
    new-instance v3, Lcom/hihonor/servicecore/uuid/bean/QueryExtras;

    invoke-direct {v3}, Lcom/hihonor/servicecore/uuid/bean/QueryExtras;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/servicecore/uuid/bean/QueryExtras;->setVersion(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/hihonor/servicecore/uuid/bean/QueryExtras;->toJson()Ljava/lang/String;

    move-result-object v3

    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_0
    move-object v0, v2

    goto :goto_2

    :cond_2
    const-string v5, "hosUUIDMethod"

    invoke-static {v4, v0, v5, v3, v2}, Lcom/hihonor/android/launcher/SafeCompat;->callUri(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "code"

    .line 112
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "data"

    .line 113
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UUIDHolder provider response: date="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", data is null?="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    move v6, v5

    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v4, 0xc8

    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 116
    new-instance v3, Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData;

    invoke-direct {v3}, Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData;-><init>()V

    invoke-virtual {v3, v0}, Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData;->toJson(Ljava/lang/String;)Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 117
    :cond_5
    invoke-virtual {v0}, Lcom/hihonor/servicecore/uuid/bean/RemoteHosUuidData;->getHosUuid()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "UUIDHolder provider call response failed code="

    .line 119
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->getRequestClient()Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;->setValidClient(Z)V

    goto :goto_0

    :goto_2
    if-nez v0, :cond_7

    const-string v0, "UUIDHolder provider call response null"

    .line 124
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string v3, "UUIDHolder createUUID exception: "

    .line 128
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    move-object v0, v2

    :cond_7
    if-nez v0, :cond_8

    goto :goto_5

    .line 131
    :cond_8
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->writeSDKInfo(Landroid/content/Context;Ljava/lang/String;J)V

    move-object v2, v0

    :goto_5
    return-object v2
.end method

.method private final readSDKInfo(Landroid/content/Context;)Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;
    .locals 3

    .line 197
    :try_start_0
    sget-object p0, Lcom/hihonor/servicecore/uuid/utils/SPTools;->INSTANCE:Lcom/hihonor/servicecore/uuid/utils/SPTools;

    const-string v0, "sdk_uuid_infos_file"

    const-string v1, "sdk_hos_uuid_info_key"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/servicecore/uuid/utils/SPTools;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HosUUID"

    const-string v0, "UUIDHolder readSDKUUID uuid info is null="

    if-nez p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 198
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p0, :cond_1

    goto :goto_1

    .line 200
    :cond_1
    new-instance p1, Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;

    invoke-direct {p1}, Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;-><init>()V

    invoke-virtual {p1, p0}, Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;->toJson(Ljava/lang/String;)Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_2

    .line 202
    new-instance v2, Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;

    invoke-direct {v2}, Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 205
    :catch_0
    new-instance v2, Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;

    invoke-direct {v2}, Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;-><init>()V

    :cond_2
    :goto_2
    return-object v2
.end method

.method private final readSettingsVersion(Landroid/content/Context;)J
    .locals 2

    const-wide/16 v0, 0x0

    .line 184
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "hos_uuid_key"

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 185
    sget-object p1, Lcom/hihonor/servicecore/uuid/bean/HosUuidSettingsData;->Companion:Lcom/hihonor/servicecore/uuid/bean/HosUuidSettingsData$Companion;

    invoke-virtual {p1, p0}, Lcom/hihonor/servicecore/uuid/bean/HosUuidSettingsData$Companion;->toHosUuidData(Ljava/lang/String;)Lcom/hihonor/servicecore/uuid/bean/HosUuidSettingsData;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/servicecore/uuid/bean/HosUuidSettingsData;->getVersion()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-wide v0
.end method

.method private final updateRemoteUUID(Landroid/content/Context;)Lcom/hihonor/servicecore/uuid/bean/UpdateResult;
    .locals 4

    const-string p0, "UUIDHolder updateRemoteUUID uuid"

    const-string v0, "HosUUID"

    .line 139
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    invoke-static {p1}, Lcom/hihonor/servicecore/uuid/utils/UuidUtilsKt;->isSupportDeviceUuid(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 141
    new-instance p0, Lcom/hihonor/servicecore/uuid/bean/UpdateResult;

    const/16 p1, -0xc9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "updateRemoteUUID not support hos uuid"

    invoke-direct {p0, p1, v0}, Lcom/hihonor/servicecore/uuid/bean/UpdateResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/16 p0, -0xc8

    .line 144
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/servicecore/uuid/utils/UuidUtilsKt;->getCommonProviderUri(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 145
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 146
    new-instance p1, Lcom/hihonor/servicecore/uuid/bean/UpdateResult;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "providerUri is blank"

    invoke-direct {p1, v1, v2}, Lcom/hihonor/servicecore/uuid/bean/UpdateResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    .line 148
    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "hosUUIDUpdateMethod"

    invoke-static {p1, v1, v3, v2, v2}, Lcom/hihonor/android/launcher/SafeCompat;->callUri(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "code"

    .line 150
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "message"

    .line 151
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UUIDHolder provider response: date="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", message="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    new-instance v2, Lcom/hihonor/servicecore/uuid/bean/UpdateResult;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lcom/hihonor/servicecore/uuid/bean/UpdateResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    if-nez v2, :cond_4

    const-string p1, "UUIDHolder updateRemoteUUID not find provider"

    .line 155
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    new-instance v2, Lcom/hihonor/servicecore/uuid/bean/UpdateResult;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "updateRemoteUUID not find provider"

    invoke-direct {v2, p1, v1}, Lcom/hihonor/servicecore/uuid/bean/UpdateResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "UUIDHolder createUUID exception: "

    .line 159
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    new-instance v2, Lcom/hihonor/servicecore/uuid/bean/UpdateResult;

    .line 161
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v0, "updateRemoteUUID call provider exception: "

    .line 162
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 160
    invoke-direct {v2, p0, p1}, Lcom/hihonor/servicecore/uuid/bean/UpdateResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-object v2
.end method

.method private final writeSDKInfo(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 214
    :try_start_0
    new-instance p0, Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;

    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;->fromJson()Ljava/lang/String;

    move-result-object p0

    .line 215
    sget-object p2, Lcom/hihonor/servicecore/uuid/utils/SPTools;->INSTANCE:Lcom/hihonor/servicecore/uuid/utils/SPTools;

    const-string p3, "sdk_uuid_infos_file"

    const-string p4, "sdk_hos_uuid_info_key"

    invoke-virtual {p2, p1, p3, p4, p0}, Lcom/hihonor/servicecore/uuid/utils/SPTools;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "UUIDHolder writeSDKInfo failed="

    .line 217
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HosUUID"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public getHosUuidCache()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 222
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->getUuidCache()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized getUuid(Landroid/content/Context;)Ljava/lang/String;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/hihonor/servicecore/uuid/utils/UuidUtilsKt;->getDataFormat()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HosUUID"

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UUIDHolder getUUID updateDay="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->getUuidCache()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;->getUpdateDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", currentDay="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", requestClient Day="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->getRequestClient()Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;->getRequestTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->getUuidCache()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;->getUpdateDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 47
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->getUuidCache()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;->getUuid()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 48
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->getUuidCache()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;->getUpdateDate()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->getRequestClient()Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;->getRequestTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->getRequestClient()Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;->setValidClient(Z)V

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->getRequestClient()Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;->isValidClient()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string p1, "HosUUID"

    const-string v0, "UUIDHolder invalid client"

    .line 54
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit p0

    return-object v1

    .line 58
    :cond_3
    :try_start_2
    invoke-direct {p0, p1}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->readSDKInfo(Landroid/content/Context;)Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;->getVersion()Ljava/lang/Long;

    move-result-object v3

    .line 60
    invoke-direct {p0, p1}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->readSettingsVersion(Landroid/content/Context;)J

    move-result-wide v4

    .line 61
    invoke-direct {p0, v4, v5, v3}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->isSameVersion(JLjava/lang/Long;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 62
    invoke-virtual {v0}, Lcom/hihonor/servicecore/uuid/bean/HosUuidSDKData;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "HosUUID"

    const-string v3, "UUIDHolder sdk sp uuid is null"

    .line 64
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    invoke-direct {p0, p1, v4, v5}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->queryRemoteUUID(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 68
    :cond_4
    invoke-direct {p0, p1, v4, v5}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->queryRemoteUUID(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_0
    const-string p1, "HosUUID"

    const-string v3, "UUIDHolder getUuid is null:"

    if-eqz v0, :cond_7

    .line 71
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :cond_7
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_8

    goto :goto_2

    .line 74
    :cond_8
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->getUuidCache()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;->setUuid(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v0

    .line 73
    :goto_2
    monitor-exit p0

    return-object v1

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public updateUuid(Landroid/content/Context;)Lcom/hihonor/servicecore/uuid/bean/UpdateResult;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->getUuidCache()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;->setUuid(Ljava/lang/String;)V

    .line 84
    invoke-direct {p0, p1}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder;->updateRemoteUUID(Landroid/content/Context;)Lcom/hihonor/servicecore/uuid/bean/UpdateResult;

    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/servicecore/uuid/bean/UpdateResult;->isSuccess()Z

    move-result p1

    const-string v0, "HosUUID"

    if-nez p1, :cond_0

    const-string p1, "UUIDHolder updateUuid failed reason="

    .line 86
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string p1, "UUIDHolder updateUuid result="

    .line 89
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method
