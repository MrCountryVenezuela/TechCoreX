.class public final Lcom/hihonor/hos/api/global/HosConst$PkgKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/global/HosConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PkgKey"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/hihonor/hos/api/global/HosConst$PkgKey;",
        "",
        "()V",
        "KEY_PKG_ASSISTANT",
        "",
        "KEY_PKG_BRAIN",
        "KEY_PKG_HI_BOARD",
        "KEY_PKG_HONOR_MARKAT",
        "KEY_PKG_LAUNCHER",
        "KEY_PKG_SERVICE_CENTER",
        "KEY_PKG_SERVICE_RECOMMEND",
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
.field public static final INSTANCE:Lcom/hihonor/hos/api/global/HosConst$PkgKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PKG_ASSISTANT:Ljava/lang/String; = "com.hihonor.assistant"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PKG_BRAIN:Ljava/lang/String; = "com.hihonor.brain"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PKG_HI_BOARD:Ljava/lang/String; = "com.hihonor.hiboard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PKG_HONOR_MARKAT:Ljava/lang/String; = "com.hihonor.appmarket"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PKG_LAUNCHER:Ljava/lang/String; = "com.hihonor.android.launcher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PKG_SERVICE_CENTER:Ljava/lang/String; = "com.hihonor.servicecenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PKG_SERVICE_RECOMMEND:Ljava/lang/String; = "com.hihonor.servicerecommend"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/global/HosConst$PkgKey;

    invoke-direct {v0}, Lcom/hihonor/hos/api/global/HosConst$PkgKey;-><init>()V

    sput-object v0, Lcom/hihonor/hos/api/global/HosConst$PkgKey;->INSTANCE:Lcom/hihonor/hos/api/global/HosConst$PkgKey;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
