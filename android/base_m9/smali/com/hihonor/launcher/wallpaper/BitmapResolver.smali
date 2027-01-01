.class public final Lcom/hihonor/launcher/wallpaper/BitmapResolver;
.super Ljava/lang/Object;
.source "BitmapResolver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/hihonor/launcher/wallpaper/BitmapResolver;",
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
.field public static final Companion:Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARTIAL_CONTRAST_THRESHOLD:D = 5.0

.field private static final TAG:Ljava/lang/String; = "WallpaperResolver"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/launcher/wallpaper/BitmapResolver;->Companion:Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final analyse(Landroid/graphics/Bitmap;)Lcom/hihonor/launcher/wallpaper/AnalyseResult;
    .locals 1
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/launcher/wallpaper/BitmapResolver;->Companion:Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;

    invoke-virtual {v0, p0}, Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;->analyse(Landroid/graphics/Bitmap;)Lcom/hihonor/launcher/wallpaper/AnalyseResult;

    move-result-object p0

    return-object p0
.end method

.method public static final resolvePartialInvertedMap(Landroid/graphics/Bitmap;I)Ljava/util/Set;
    .locals 1
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I)",
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/launcher/wallpaper/BitmapResolver;->Companion:Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;->resolvePartialInvertedMap(Landroid/graphics/Bitmap;I)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
