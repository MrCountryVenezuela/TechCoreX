.class public final Lcom/android/launcher3/util/DimensionUtils;
.super Ljava/lang/Object;
.source "DimensionUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/launcher3/util/DimensionUtils;",
        "",
        "()V",
        "getTaskbarPhoneDimensions",
        "Landroid/graphics/Point;",
        "deviceProfile",
        "Lcom/hihonor/android/launcher/DeviceProfile;",
        "res",
        "Landroid/content/res/Resources;",
        "isPhoneMode",
        "",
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
.field public static final INSTANCE:Lcom/android/launcher3/util/DimensionUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/android/launcher3/util/DimensionUtils;

    invoke-direct {v0}, Lcom/android/launcher3/util/DimensionUtils;-><init>()V

    sput-object v0, Lcom/android/launcher3/util/DimensionUtils;->INSTANCE:Lcom/android/launcher3/util/DimensionUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getTaskbarPhoneDimensions(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/content/res/Resources;Z)Landroid/graphics/Point;
    .locals 2
    .param p0    # Lcom/hihonor/android/launcher/DeviceProfile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "deviceProfile"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v1, -0x1

    if-nez p2, :cond_0

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 44
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->taskbarHeight:I

    iput p0, v0, Landroid/graphics/Point;->y:I

    return-object v0

    .line 50
    :cond_0
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isGestureMode:Z

    if-eqz p2, :cond_1

    iput v1, v0, Landroid/graphics/Point;->x:I

    const p0, 0x7f070bd2

    .line 52
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/graphics/Point;->y:I

    return-object v0

    .line 57
    :cond_1
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape:Z

    const p2, 0x7f070bcc

    if-nez p0, :cond_2

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 59
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/graphics/Point;->y:I

    return-object v0

    .line 64
    :cond_2
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method
