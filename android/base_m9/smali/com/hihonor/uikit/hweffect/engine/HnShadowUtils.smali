.class public Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;
.super Ljava/lang/Object;
.source "HnShadowUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;,
        Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "HnShadowUtils"

.field private static final b:I = 0x12c

.field private static final c:I = 0x2

.field private static d:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->d:Landroid/util/ArrayMap;

    const/16 v0, 0x12c

    sput v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->e:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Context;FZLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)Landroid/graphics/Bitmap;
    .locals 5

    .line 6
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, p1

    invoke-static {}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->getSideLength()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    invoke-static {}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->getSideLength()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 8
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    add-float/2addr v3, p5

    add-float/2addr v3, p7

    float-to-int p7, v3

    .line 10
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    add-float/2addr v3, p6

    add-float/2addr v3, p8

    float-to-int p8, v3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 11
    invoke-static {p7, p8, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p7

    .line 13
    invoke-virtual {v0, p7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    invoke-virtual {v1, p5, p6}, Landroid/graphics/RectF;->offset(FF)V

    .line 15
    invoke-static {p0, v2, p2, v1, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getRoundPathWithType(Landroid/content/Context;Landroid/graphics/Path;ILandroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 17
    invoke-virtual {v0, v2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18
    invoke-virtual {v0, v2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object p7
.end method

.method private static a(Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->d:Landroid/util/ArrayMap;

    .line 1
    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->d:Landroid/util/ArrayMap;

    .line 2
    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->d:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->d:Landroid/util/ArrayMap;

    .line 5
    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static clearCache()V
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->d:Landroid/util/ArrayMap;

    .line 1
    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    return-void
.end method

.method public static getBitmaps(Landroid/content/Context;FFFZILandroid/graphics/Paint;Landroid/graphics/Paint;Ljava/util/List;)[Landroid/graphics/Bitmap;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "FFFZI",
            "Landroid/graphics/Paint;",
            "Landroid/graphics/Paint;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;",
            ">;)[",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    move/from16 v9, p1

    move-object/from16 v10, p8

    const-string v11, "HnShadowUtils"

    const/4 v0, 0x0

    if-eqz v10, :cond_6

    .line 1
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 5
    :cond_0
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v12

    new-array v13, v12, [Landroid/graphics/Bitmap;

    add-float v14, v9, p2

    move-object v8, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v12, :cond_5

    .line 12
    new-instance v6, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;

    .line 13
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    const/4 v3, 0x0

    move-object v0, v6

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v4, p2

    move/from16 v5, p4

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    move v15, v7

    move/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;-><init>(FFFFZLcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;I)V

    .line 14
    invoke-static/range {v17 .. v17}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->a(Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 16
    aput-object v0, v13, v15

    goto/16 :goto_6

    :cond_1
    if-nez v8, :cond_2

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move/from16 v5, p1

    move v6, v14

    move/from16 v7, p1

    move v8, v14

    .line 20
    invoke-static/range {v0 .. v8}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->a(Landroid/content/Context;FZLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 28
    :cond_2
    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$a;->a:[I

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    add-float v0, v9, p3

    float-to-int v0, v0

    add-float v1, v14, p3

    float-to-int v1, v1

    .line 75
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    .line 76
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v3, v1

    goto :goto_4

    :pswitch_0
    add-float v0, v9, p3

    float-to-int v0, v0

    add-float v1, v14, p3

    float-to-int v1, v1

    .line 77
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_1
    add-float v0, v9, p3

    float-to-int v0, v0

    add-float v1, v14, p3

    float-to-int v1, v1

    .line 78
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int v3, v2, v1

    :goto_2
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_2
    add-float v0, v9, p3

    float-to-int v0, v0

    add-float v1, v14, p3

    float-to-int v1, v1

    const/4 v2, 0x0

    goto :goto_1

    .line 79
    :pswitch_3
    invoke-static {}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->getSideLength()I

    move-result v0

    float-to-int v1, v14

    add-float v2, v9, p3

    float-to-int v2, v2

    .line 82
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v14

    :goto_3
    float-to-int v3, v3

    goto :goto_4

    :pswitch_4
    float-to-int v0, v9

    .line 83
    invoke-static {}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->getSideLength()I

    move-result v1

    .line 84
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v9

    float-to-int v2, v2

    add-float v3, v14, p3

    goto :goto_3

    .line 85
    :pswitch_5
    invoke-static {}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->getSideLength()I

    move-result v0

    float-to-int v1, v14

    add-float v2, v9, p3

    float-to-int v2, v2

    goto :goto_1

    :pswitch_6
    float-to-int v0, v9

    .line 86
    invoke-static {}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->getSideLength()I

    move-result v1

    add-float v2, v14, p3

    float-to-int v3, v2

    goto :goto_2

    :goto_4
    if-lez v0, :cond_4

    if-lez v1, :cond_4

    if-ltz v2, :cond_4

    if-ltz v3, :cond_4

    add-int v4, v2, v0

    .line 134
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-gt v4, v5, :cond_4

    add-int v4, v3, v1

    .line 135
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-le v4, v5, :cond_3

    goto :goto_5

    .line 139
    :cond_3
    invoke-static {v8, v2, v3, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 140
    aput-object v0, v13, v15

    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->d:Landroid/util/ArrayMap;

    .line 141
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_4
    :goto_5
    const-string v0, "Invalid width or height!"

    .line 142
    invoke-static {v11, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    add-int/lit8 v7, v15, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v13

    :cond_6
    :goto_7
    const-string v1, "Positions empty!"

    .line 143
    invoke-static {v11, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getSideLength()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->e:I

    return v0
.end method

.method public static setSideLength(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->e:I

    return-void
.end method
