.class public final Lcom/hihonor/hos/api/global/HosConst$HosCallConst;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/global/HosConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HosCallConst"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/hihonor/hos/api/global/HosConst$HosCallConst;",
        "",
        "()V",
        "HOS_CALL_MAX_TIME_OUT",
        "",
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
.field public static final HOS_CALL_MAX_TIME_OUT:J = 0x2710L

.field public static final INSTANCE:Lcom/hihonor/hos/api/global/HosConst$HosCallConst;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/global/HosConst$HosCallConst;

    invoke-direct {v0}, Lcom/hihonor/hos/api/global/HosConst$HosCallConst;-><init>()V

    sput-object v0, Lcom/hihonor/hos/api/global/HosConst$HosCallConst;->INSTANCE:Lcom/hihonor/hos/api/global/HosConst$HosCallConst;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
