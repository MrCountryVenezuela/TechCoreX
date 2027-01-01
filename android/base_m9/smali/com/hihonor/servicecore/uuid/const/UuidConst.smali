.class public final Lcom/hihonor/servicecore/uuid/const/UuidConst;
.super Ljava/lang/Object;
.source "UuidConst.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000fX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/hihonor/servicecore/uuid/const/UuidConst;",
        "",
        "()V",
        "DEFAULT_VERSION",
        "",
        "HOS_UUID_METHOD",
        "",
        "HOS_UUID_TAG",
        "HOS_UUID_UPDATE_METHOD",
        "KEY_CODE",
        "KEY_DATA",
        "KEY_MESSAGE",
        "MMS_HOS_CONTENT_PROVIDER",
        "MMS_SERVICE_ACTION",
        "NOT_SUPPORT_UUID_RESULT",
        "",
        "PROVIDER_META_DATA_KEY",
        "REQUEST_SUCCESS",
        "SDK_HOS_UUID_KEY",
        "SDK_SP_FILE_NAME",
        "SERVICE_BIND_MMS_PKG_NAME",
        "SERVICE_BIND_SERVICE_CENTER_PKG_NAME",
        "SERVICE_CENTER_HOS_CONTENT_PROVIDER",
        "SERVICE_CENTER_SERVICE_ACTION",
        "SETTINGS_UUID_VERSION_KEY",
        "UPDATE_UUID_RESULT_FAILED",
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
.field public static final DEFAULT_VERSION:J = -0x1L

.field public static final HOS_UUID_METHOD:Ljava/lang/String; = "hosUUIDMethod"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HOS_UUID_TAG:Ljava/lang/String; = "HosUUID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HOS_UUID_UPDATE_METHOD:Ljava/lang/String; = "hosUUIDUpdateMethod"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/hihonor/servicecore/uuid/const/UuidConst;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_CODE:Ljava/lang/String; = "code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_DATA:Ljava/lang/String; = "data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_MESSAGE:Ljava/lang/String; = "message"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MMS_HOS_CONTENT_PROVIDER:Ljava/lang/String; = "content://com.hihonor.mms.provider.MMSHosCommonProvider/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MMS_SERVICE_ACTION:Ljava/lang/String; = "com.hihonor.mms.MMSHosManagerService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NOT_SUPPORT_UUID_RESULT:I = -0xc9

.field public static final PROVIDER_META_DATA_KEY:Ljava/lang/String; = "support_device_uuid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_SUCCESS:I = 0xc8

.field public static final SDK_HOS_UUID_KEY:Ljava/lang/String; = "sdk_hos_uuid_info_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SDK_SP_FILE_NAME:Ljava/lang/String; = "sdk_uuid_infos_file"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVICE_BIND_MMS_PKG_NAME:Ljava/lang/String; = "com.hihonor.id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVICE_BIND_SERVICE_CENTER_PKG_NAME:Ljava/lang/String; = "com.hihonor.servicecenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVICE_CENTER_HOS_CONTENT_PROVIDER:Ljava/lang/String; = "content://com.hihonor.hosmananger.provider.HosCommonProvider/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVICE_CENTER_SERVICE_ACTION:Ljava/lang/String; = "com.hihonor.servicecenter.HosManagerService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SETTINGS_UUID_VERSION_KEY:Ljava/lang/String; = "hos_uuid_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPDATE_UUID_RESULT_FAILED:I = -0xc8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/servicecore/uuid/const/UuidConst;

    invoke-direct {v0}, Lcom/hihonor/servicecore/uuid/const/UuidConst;-><init>()V

    sput-object v0, Lcom/hihonor/servicecore/uuid/const/UuidConst;->INSTANCE:Lcom/hihonor/servicecore/uuid/const/UuidConst;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
