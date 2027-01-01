.class public final Lcom/hihonor/servicecore/iconview/constant/BlurViewConst;
.super Ljava/lang/Object;
.source "BlurViewConst.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/hihonor/servicecore/iconview/constant/BlurViewConst;",
        "",
        "()V",
        "MASK_COLOR_DARK",
        "",
        "MASK_COLOR_LIGHT",
        "RADIUS_X",
        "",
        "RADIUS_Y",
        "SATURATION",
        "SCALE_X",
        "SCALE_Y",
        "SKIP_FRAME_NUM",
        "",
        "downloadiconview_release"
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
.field public static final INSTANCE:Lcom/hihonor/servicecore/iconview/constant/BlurViewConst;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MASK_COLOR_DARK:Ljava/lang/String; = "#99FFFFFF"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MASK_COLOR_LIGHT:Ljava/lang/String; = "#99FFFFFF"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RADIUS_X:F = 8.0f

.field public static final RADIUS_Y:F = 8.0f

.field public static final SATURATION:F = 2.0f

.field public static final SCALE_X:F = 1.0f

.field public static final SCALE_Y:F = 1.0f

.field public static final SKIP_FRAME_NUM:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/servicecore/iconview/constant/BlurViewConst;

    invoke-direct {v0}, Lcom/hihonor/servicecore/iconview/constant/BlurViewConst;-><init>()V

    sput-object v0, Lcom/hihonor/servicecore/iconview/constant/BlurViewConst;->INSTANCE:Lcom/hihonor/servicecore/iconview/constant/BlurViewConst;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
