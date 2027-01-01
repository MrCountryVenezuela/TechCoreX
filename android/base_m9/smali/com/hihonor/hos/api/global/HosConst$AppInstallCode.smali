.class public final Lcom/hihonor/hos/api/global/HosConst$AppInstallCode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/global/HosConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppInstallCode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/hihonor/hos/api/global/HosConst$AppInstallCode;",
        "",
        "()V",
        "APP_INSTALLED",
        "",
        "APP_MARKET_NOT_SUPPORT_DOWNLOAD",
        "CLICK_EVENT_NOT_INTERCEPT",
        "IS_OK",
        "JSON_PARSING_FAILED",
        "NOT_AUTH_AGREEMENT",
        "NOT_DEFINED_PROMOTION_PURPOSE",
        "NOT_SUPPORT_DOWNLOAD",
        "NOT_SUPPORT_RECALL",
        "PARAMS_IS_INVALID",
        "RESULT_UNDEFINED",
        "VERSION_NOT_SUPPORTED",
        "WECHAT_NOT_INSTALLED",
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
.field public static final APP_INSTALLED:I = 0x4e3a

.field public static final APP_MARKET_NOT_SUPPORT_DOWNLOAD:I = 0x61a89

.field public static final CLICK_EVENT_NOT_INTERCEPT:I = 0x61a84

.field public static final INSTANCE:Lcom/hihonor/hos/api/global/HosConst$AppInstallCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_OK:I = 0xc8

.field public static final JSON_PARSING_FAILED:I = 0x4e37

.field public static final NOT_AUTH_AGREEMENT:I = 0x61a88

.field public static final NOT_DEFINED_PROMOTION_PURPOSE:I = 0x61a86

.field public static final NOT_SUPPORT_DOWNLOAD:I = 0x61a82

.field public static final NOT_SUPPORT_RECALL:I = 0x61a83

.field public static final PARAMS_IS_INVALID:I = 0x4e36

.field public static final RESULT_UNDEFINED:I = 0x2710

.field public static final VERSION_NOT_SUPPORTED:I = 0x61a85

.field public static final WECHAT_NOT_INSTALLED:I = 0x3eb


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/global/HosConst$AppInstallCode;

    invoke-direct {v0}, Lcom/hihonor/hos/api/global/HosConst$AppInstallCode;-><init>()V

    sput-object v0, Lcom/hihonor/hos/api/global/HosConst$AppInstallCode;->INSTANCE:Lcom/hihonor/hos/api/global/HosConst$AppInstallCode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
