.class public final Lcom/hihonor/hos/api/global/HosConst$ResultCode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/global/HosConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultCode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/hihonor/hos/api/global/HosConst$ResultCode;",
        "",
        "()V",
        "AIDL_CHECK_PACKAGE_FAILED",
        "",
        "AIDL_CHECK_PACKAGE_SIGN_FAILED",
        "AIDL_METHOD_NOT_EXIST",
        "INNER_ERR_CODE",
        "REQUEST_ERR_CODE",
        "REQUEST_SPACE_101",
        "REQUEST_SPACE_102",
        "REQUEST_SPACE_103",
        "REQUEST_SPACE_201",
        "REQUEST_SPACE_301",
        "REQUEST_SUCCESS",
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
.field public static final AIDL_CHECK_PACKAGE_FAILED:I = 0x3ea

.field public static final AIDL_CHECK_PACKAGE_SIGN_FAILED:I = 0x3eb

.field public static final AIDL_METHOD_NOT_EXIST:I = 0x3e9

.field public static final INNER_ERR_CODE:I = 0x1776

.field public static final INSTANCE:Lcom/hihonor/hos/api/global/HosConst$ResultCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_ERR_CODE:I = 0x1773

.field public static final REQUEST_SPACE_101:I = 0x65

.field public static final REQUEST_SPACE_102:I = 0x66

.field public static final REQUEST_SPACE_103:I = 0x67

.field public static final REQUEST_SPACE_201:I = 0xc9

.field public static final REQUEST_SPACE_301:I = 0x12d

.field public static final REQUEST_SUCCESS:I = 0xc8


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/global/HosConst$ResultCode;

    invoke-direct {v0}, Lcom/hihonor/hos/api/global/HosConst$ResultCode;-><init>()V

    sput-object v0, Lcom/hihonor/hos/api/global/HosConst$ResultCode;->INSTANCE:Lcom/hihonor/hos/api/global/HosConst$ResultCode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
