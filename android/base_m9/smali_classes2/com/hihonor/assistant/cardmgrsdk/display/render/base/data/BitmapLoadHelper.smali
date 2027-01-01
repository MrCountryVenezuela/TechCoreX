.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper;
.super Ljava/lang/Object;
.source "BitmapLoadHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$IBitmapLoader;
    }
.end annotation


# static fields
.field private static final BITMAP_LOADER_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$IBitmapLoader;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONTENT_BITMAP_LOADER:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$IBitmapLoader;

.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# direct methods
.method public static synthetic $r8$lambda$4UxSuUAbiFkE69Eg61hYoGq_EPQ(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$IBitmapLoader;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper;->lambda$loadBitmap$1(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$IBitmapLoader;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O4ZMeXXD9nYq4rhY_Hdy3C3g0UU(Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$IBitmapLoader;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper;->lambda$loadBitmap$0(Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$IBitmapLoader;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 30
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$1;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$1;-><init>()V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper;->CONTENT_BITMAP_LOADER:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$IBitmapLoader;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$IBitmapLoader;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 52
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper;->BITMAP_LOADER_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic lambda$loadBitmap$0(Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$IBitmapLoader;)Z
    .locals 0

    .line 68
    invoke-interface {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$IBitmapLoader;->isSupport(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$loadBitmap$1(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$IBitmapLoader;)Landroid/graphics/Bitmap;
    .locals 0

    .line 70
    invoke-interface {p2, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$IBitmapLoader;->load(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper;->BITMAP_LOADER_LIST:Ljava/util/List;

    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    const-wide/16 v2, 0x1

    .line 69
    invoke-interface {v0, v2, v3}, Ljava/util/stream/Stream;->limit(J)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 71
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 72
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "load bitmap fail: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYORenderEngine"

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 p1, 0x0

    .line 76
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method
