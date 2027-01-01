.class public final Lcom/hihonor/hos/api/global/HosConst$AppStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/global/HosConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppStatus"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/hihonor/hos/api/global/HosConst$AppStatus;",
        "",
        "()V",
        "API_IS_LOADING",
        "",
        "API_NOT_SUPPORT",
        "DOWNLOADING",
        "DOWNLOAD_CANCELLED",
        "DOWNLOAD_FAILED",
        "DOWNLOAD_PAUSED",
        "DOWNLOAD_SUCCESS",
        "INSTALLED",
        "INSTALLING",
        "INSTALL_FAILED",
        "NOT_HAS_NETWORK",
        "OBTAIN_STATUS_FAILED",
        "PROMOTE_PURPOSE_NOT_DOWNLOAD",
        "SERVICE_ERROR",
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
.field public static final API_IS_LOADING:I = -0x4

.field public static final API_NOT_SUPPORT:I = -0x3

.field public static final DOWNLOADING:I = 0x1

.field public static final DOWNLOAD_CANCELLED:I = 0x3

.field public static final DOWNLOAD_FAILED:I = 0x4

.field public static final DOWNLOAD_PAUSED:I = 0x2

.field public static final DOWNLOAD_SUCCESS:I = 0x5

.field public static final INSTALLED:I = 0x0

.field public static final INSTALLING:I = 0x6

.field public static final INSTALL_FAILED:I = 0x7

.field public static final INSTANCE:Lcom/hihonor/hos/api/global/HosConst$AppStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NOT_HAS_NETWORK:I = -0x5

.field public static final OBTAIN_STATUS_FAILED:I = -0x1

.field public static final PROMOTE_PURPOSE_NOT_DOWNLOAD:I = -0x2

.field public static final SERVICE_ERROR:I = -0x6


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/global/HosConst$AppStatus;

    invoke-direct {v0}, Lcom/hihonor/hos/api/global/HosConst$AppStatus;-><init>()V

    sput-object v0, Lcom/hihonor/hos/api/global/HosConst$AppStatus;->INSTANCE:Lcom/hihonor/hos/api/global/HosConst$AppStatus;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
