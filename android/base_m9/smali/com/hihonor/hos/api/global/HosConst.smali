.class public final Lcom/hihonor/hos/api/global/HosConst;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/api/global/HosConst$ErrorCode;,
        Lcom/hihonor/hos/api/global/HosConst$Switch;,
        Lcom/hihonor/hos/api/global/HosConst$SwitchType;,
        Lcom/hihonor/hos/api/global/HosConst$Command;,
        Lcom/hihonor/hos/api/global/HosConst$Common;,
        Lcom/hihonor/hos/api/global/HosConst$ResultCode;,
        Lcom/hihonor/hos/api/global/HosConst$LogTag;,
        Lcom/hihonor/hos/api/global/HosConst$AppStatus;,
        Lcom/hihonor/hos/api/global/HosConst$DialogType;,
        Lcom/hihonor/hos/api/global/HosConst$DownloadType;,
        Lcom/hihonor/hos/api/global/HosConst$AppInstallCode;,
        Lcom/hihonor/hos/api/global/HosConst$AppPermissionCode;,
        Lcom/hihonor/hos/api/global/HosConst$RespKey;,
        Lcom/hihonor/hos/api/global/HosConst$MethodKey;,
        Lcom/hihonor/hos/api/global/HosConst$PkgKey;,
        Lcom/hihonor/hos/api/global/HosConst$PkgIndex;,
        Lcom/hihonor/hos/api/global/HosConst$HosCallConst;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0011\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/hihonor/hos/api/global/HosConst;",
        "",
        "()V",
        "STR_FORMATION",
        "",
        "AppInstallCode",
        "AppPermissionCode",
        "AppStatus",
        "Command",
        "Common",
        "DialogType",
        "DownloadType",
        "ErrorCode",
        "HosCallConst",
        "LogTag",
        "MethodKey",
        "PkgIndex",
        "PkgKey",
        "RespKey",
        "ResultCode",
        "Switch",
        "SwitchType",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/hos/api/global/HosConst;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STR_FORMATION:Ljava/lang/String; = "**_**"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/global/HosConst;

    invoke-direct {v0}, Lcom/hihonor/hos/api/global/HosConst;-><init>()V

    sput-object v0, Lcom/hihonor/hos/api/global/HosConst;->INSTANCE:Lcom/hihonor/hos/api/global/HosConst;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
