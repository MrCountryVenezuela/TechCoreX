.class public final Lcom/hihonor/launcher/wallpaper/GlcmUtils;
.super Ljava/lang/Object;
.source "GlcmUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/hihonor/launcher/wallpaper/GlcmUtils;",
        "",
        "()V",
        "Companion",
        "app_overseaFullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GLCM_ANGLE_DIGONAL_135:I = 0x3

.field public static final GLCM_ANGLE_DIGONAL_45:I = 0x2

.field public static final GLCM_ANGLE_HORIZATION:I = 0x0

.field public static final GLCM_ANGLE_VERTICAL:I = 0x1

.field private static final GLCM_CLASS:I = 0x8

.field private static final GLCM_DIS:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/launcher/wallpaper/GlcmUtils;->Companion:Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
