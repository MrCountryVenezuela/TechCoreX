.class public Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;
.super Ljava/lang/Object;
.source "HnCurvatureRoundUtils.java"


# static fields
.field private static final A:Ljava/lang/String; = "hnagp_view_round_corner_g2_param_b"

.field private static final B:Ljava/lang/String; = "com.hihonor.android.os.SystemPropertiesEx"

.field private static final C:Ljava/lang/String; = "com.hihonor.android.view.ViewEx"

.field private static final D:Ljava/lang/String; = "setG2Enable"

.field private static final E:Ljava/lang/String; = "enableGraphicsG2"

.field private static final F:Ljava/lang/reflect/Method;

.field public static final TYPE_CURVATURE_ROUND:I = 0x1

.field private static a:I = 0x0

.field private static b:I = 0x0

.field private static c:F = 0.0f

.field private static d:F = 0.0f

.field private static final e:I = 0x8

.field private static final f:I = 0x0

.field private static final g:I = 0x1

.field private static final h:I = 0x2

.field private static final i:I = 0x3

.field private static final j:I = 0x4

.field private static final k:I = 0x5

.field private static final l:I = 0x6

.field private static final m:I = 0x7

.field private static final n:F = 2.0f

.field private static final o:F = 1.16f

.field private static final p:F = 0.836f

.field private static final q:F = 0.674f

.field private static final r:F = 0.046f

.field private static final s:F = 0.511f

.field private static final t:F = 0.133f

.field private static final u:F = 0.348f

.field private static final v:F = 0.22f

.field private static final w:F = 1.728f

.field private static final x:F = 1.064f

.field private static final y:Ljava/lang/String; = "hnagp_view_round_corner_type"

.field private static final z:Ljava/lang/String; = "hnagp_view_round_corner_g2_param_a"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "get"

    const-string v2, "com.hihonor.android.os.SystemPropertiesEx"

    .line 2
    invoke-static {v1, v0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->F:Ljava/lang/reflect/Method;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/res/Resources;Landroid/graphics/Path;ILandroid/graphics/RectF;F)Landroid/graphics/Path;
    .locals 8

    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/res/Resources;)V

    .line 5
    iget v3, p3, Landroid/graphics/RectF;->left:F

    iget v4, p3, Landroid/graphics/RectF;->top:F

    iget v5, p3, Landroid/graphics/RectF;->right:F

    iget v6, p3, Landroid/graphics/RectF;->bottom:F

    move-object v1, p1

    move v2, p2

    move v7, p4

    invoke-static/range {v1 .. v7}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/graphics/Path;IFFFFF)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0
.end method

.method public static a(Landroid/content/res/Resources;Landroid/graphics/Path;ILandroid/graphics/RectF;[F)Landroid/graphics/Path;
    .locals 8

    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/res/Resources;)V

    .line 11
    iget v3, p3, Landroid/graphics/RectF;->left:F

    iget v4, p3, Landroid/graphics/RectF;->top:F

    iget v5, p3, Landroid/graphics/RectF;->right:F

    iget v6, p3, Landroid/graphics/RectF;->bottom:F

    move-object v1, p1

    move v2, p2

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/graphics/Path;IFFFF[F)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0
.end method

.method private static a(Landroid/graphics/Path;IFFFFF)Landroid/graphics/Path;
    .locals 14

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v6, p6

    sub-float v0, p4, v1

    float-to-int v0, v0

    sub-float v3, p5, v2

    float-to-int v3, v3

    if-nez p0, :cond_0

    .line 13
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    move-object v8, v4

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    move-object v8, p0

    :goto_0
    const/4 v4, 0x0

    .line 17
    invoke-static {v6, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-gtz v5, :cond_1

    .line 18
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v0, v8

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-object v8

    :cond_1
    const/high16 v5, 0x40000000    # 2.0f

    mul-float v7, v6, v5

    int-to-float v9, v0

    div-float v10, v9, v5

    int-to-float v11, v3

    div-float v5, v11, v5

    sget v12, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_7

    move v12, p1

    if-ne v12, v13, :cond_7

    if-ne v0, v3, :cond_2

    .line 27
    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_3

    :cond_2
    cmpl-float v0, v7, v9

    if-gtz v0, :cond_4

    cmpl-float v0, v7, v11

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v6

    goto :goto_2

    .line 32
    :cond_4
    :goto_1
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 34
    :goto_2
    invoke-static {v0, v9, v11, v7}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(FFFF)[F

    move-result-object v0

    .line 35
    invoke-static {v0, v9, v11, v8}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a([FFFLandroid/graphics/Path;)V

    cmpl-float v0, v1, v4

    if-gtz v0, :cond_5

    cmpl-float v0, v2, v4

    if-lez v0, :cond_6

    .line 37
    :cond_5
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    :cond_6
    return-object v8

    .line 38
    :cond_7
    :goto_3
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v0, v8

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    return-object v8
.end method

.method private static a(Landroid/graphics/Path;IFFFF[F)Landroid/graphics/Path;
    .locals 7

    if-nez p0, :cond_0

    .line 39
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    :goto_0
    if-eqz p6, :cond_7

    .line 43
    array-length v0, p6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    sub-float p1, p4, p2

    float-to-int p1, p1

    sub-float v0, p5, p3

    float-to-int v0, v0

    int-to-float v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    int-to-float v3, v0

    .line 54
    invoke-static {p6, v1, v3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a([FFF)Lcom/hihonor/uikit/hncurvatureround/widget/a;

    move-result-object v4

    if-ne p1, v0, :cond_3

    .line 57
    invoke-virtual {v4}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->c()F

    move-result p1

    invoke-virtual {v4}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->g()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_3

    .line 58
    invoke-virtual {v4}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->g()F

    move-result p1

    invoke-virtual {v4}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->e()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_3

    .line 59
    invoke-virtual {v4}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->e()F

    move-result p1

    invoke-virtual {v4}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->a()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_3

    .line 60
    invoke-virtual {v4}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->c()F

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_3

    .line 61
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    return-object p0

    .line 64
    :cond_3
    invoke-static {v4, v1, v3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Lcom/hihonor/uikit/hncurvatureround/widget/a;FF)V

    .line 65
    invoke-static {v4, p0, v1, v3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Lcom/hihonor/uikit/hncurvatureround/widget/a;Landroid/graphics/Path;FF)V

    const/4 p1, 0x0

    cmpl-float p4, p2, p1

    if-gtz p4, :cond_4

    cmpl-float p1, p3, p1

    if-lez p1, :cond_5

    .line 67
    :cond_4
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Path;->offset(FF)V

    :cond_5
    return-object p0

    .line 68
    :cond_6
    :goto_1
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    return-object p0

    .line 69
    :cond_7
    :goto_2
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-object p0
.end method

.method private static a([FFF)Lcom/hihonor/uikit/hncurvatureround/widget/a;
    .locals 0

    .line 206
    new-instance p1, Lcom/hihonor/uikit/hncurvatureround/widget/a;

    invoke-direct {p1}, Lcom/hihonor/uikit/hncurvatureround/widget/a;-><init>()V

    const/4 p2, 0x0

    .line 207
    aget p2, p0, p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->c(F)V

    const/4 p2, 0x2

    .line 208
    aget p2, p0, p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->g(F)V

    const/4 p2, 0x4

    .line 209
    aget p2, p0, p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->e(F)V

    const/4 p2, 0x6

    .line 210
    aget p0, p0, p2

    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->a(F)V

    return-object p1
.end method

.method private static a()V
    .locals 4

    .line 253
    invoke-static {}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->b()V

    sget-object v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->F:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const-string v1, "hnagp_view_round_corner_g2_param_a"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    .line 256
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "hnagp_view_round_corner_g2_param_b"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 258
    invoke-static {v2, v0, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 261
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    sput v1, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->c:F

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sput v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->d:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;)V

    :cond_0
    const v0, 0x3fdd2f1b    # 1.728f

    sput v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->c:F

    const v0, 0x3f883127    # 1.064f

    sput v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->d:F

    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a:I

    if-nez v0, :cond_1

    .line 246
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/res/Resources;)V

    :cond_1
    return-void
.end method

.method private static a(Landroid/content/res/Resources;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a:I

    if-nez v0, :cond_2

    const-string v0, "integer"

    const-string v1, "androidhnext"

    const-string v2, "hn_uikit_round_type"

    .line 248
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    .line 250
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    sput p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    sput p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a:I

    :cond_2
    :goto_0
    return-void
.end method

.method private static a(Lcom/hihonor/uikit/hncurvatureround/widget/a;FF)V
    .locals 11

    .line 211
    invoke-virtual {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->c()F

    move-result v0

    .line 212
    invoke-virtual {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->g()F

    move-result v1

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->e()F

    move-result v2

    .line 214
    invoke-virtual {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->a()F

    move-result v3

    add-float v4, v0, v1

    add-float v5, v2, v3

    .line 215
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-float v7, v0, v3

    add-float v8, v1, v2

    .line 216
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v9

    cmpl-float v10, v6, p1

    if-gtz v10, :cond_0

    cmpl-float v10, v9, p2

    if-lez v10, :cond_1

    :cond_0
    div-float/2addr v6, p1

    div-float/2addr v9, p2

    .line 220
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float/2addr v0, v6

    .line 221
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->c(F)V

    div-float/2addr v1, v6

    .line 222
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->g(F)V

    div-float/2addr v2, v6

    .line 223
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->e(F)V

    div-float/2addr v3, v6

    .line 224
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->a(F)V

    :cond_1
    div-float v0, p2, v7

    div-float v1, p1, v4

    div-float/2addr p2, v8

    div-float/2addr p1, v5

    .line 235
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->d(F)V

    .line 236
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->h(F)V

    .line 237
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->f(F)V

    .line 238
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->b(F)V

    return-void
.end method

.method private static a(Lcom/hihonor/uikit/hncurvatureround/widget/a;Landroid/graphics/Path;FF)V
    .locals 22

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->c()F

    move-result v0

    const/4 v10, 0x0

    .line 71
    invoke-static {v0, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v11, 0x6

    const/4 v12, 0x7

    const/4 v13, 0x4

    const/4 v14, 0x5

    const/4 v15, 0x2

    const/16 v16, 0x3

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    if-gtz v1, :cond_0

    .line 72
    invoke-virtual {v7, v10, v10}, Landroid/graphics/Path;->moveTo(FF)V

    move-object/from16 v20, v19

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->d()F

    move-result v1

    .line 75
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(FF)[F

    move-result-object v20

    .line 76
    aget v0, v20, v18

    invoke-virtual {v7, v10, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 77
    aget v2, v20, v17

    aget v3, v20, v16

    aget v4, v20, v15

    aget v5, v20, v14

    aget v6, v20, v13

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 80
    aget v4, v20, v12

    aget v3, v20, v11

    aget v5, v20, v13

    aget v6, v20, v14

    move v1, v4

    move v2, v3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 83
    aget v1, v20, v15

    aget v2, v20, v16

    aget v3, v20, v17

    aget v5, v20, v18

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 90
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->g()F

    move-result v0

    .line 91
    invoke-static {v0, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_1

    .line 92
    invoke-virtual {v7, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v21, v19

    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->h()F

    move-result v1

    .line 95
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(FF)[F

    move-result-object v21

    if-eqz v20, :cond_2

    .line 96
    aget v0, v20, v18

    aget v1, v21, v18

    sub-float v1, v8, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    .line 97
    :cond_2
    aget v0, v21, v18

    sub-float v0, v8, v0

    invoke-virtual {v7, v0, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 99
    :cond_3
    aget v0, v21, v17

    sub-float v1, v8, v0

    aget v0, v21, v15

    sub-float v3, v8, v0

    aget v4, v21, v16

    aget v0, v21, v13

    sub-float v5, v8, v0

    aget v6, v21, v14

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 102
    aget v4, v21, v11

    sub-float v1, v8, v4

    aget v2, v21, v12

    sub-float v3, v8, v2

    aget v0, v21, v14

    sub-float v5, v8, v0

    aget v6, v21, v13

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 105
    aget v0, v21, v16

    sub-float v1, v8, v0

    aget v2, v21, v15

    aget v4, v21, v17

    aget v6, v21, v18

    move-object/from16 v0, p1

    move/from16 v3, p2

    move/from16 v5, p2

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 112
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->e()F

    move-result v0

    .line 113
    invoke-static {v0, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_4

    .line 114
    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_2

    .line 116
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->f()F

    move-result v1

    .line 117
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(FF)[F

    move-result-object v19

    if-eqz v21, :cond_5

    .line 118
    aget v0, v21, v18

    aget v1, v19, v18

    sub-float v1, v9, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    .line 119
    :cond_5
    aget v0, v19, v18

    sub-float v0, v9, v0

    invoke-virtual {v7, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    :cond_6
    aget v0, v19, v17

    sub-float v2, v9, v0

    aget v0, v19, v16

    sub-float v3, v8, v0

    aget v0, v19, v15

    sub-float v4, v9, v0

    aget v0, v19, v14

    sub-float v5, v8, v0

    aget v0, v19, v13

    sub-float v6, v9, v0

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 124
    aget v0, v19, v12

    sub-float v1, v8, v0

    aget v2, v19, v11

    sub-float v3, v9, v2

    sub-float v4, v8, v2

    sub-float v5, v9, v0

    aget v0, v19, v13

    sub-float v6, v8, v0

    aget v0, v19, v14

    sub-float v20, v9, v0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move/from16 v6, v20

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 127
    aget v0, v19, v15

    sub-float v1, v8, v0

    aget v0, v19, v16

    sub-float v2, v9, v0

    aget v0, v19, v17

    sub-float v3, v8, v0

    aget v0, v19, v18

    sub-float v5, v8, v0

    move-object/from16 v0, p1

    move/from16 v4, p3

    move/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 133
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->a()F

    move-result v0

    .line 134
    invoke-static {v0, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_7

    .line 135
    invoke-virtual {v7, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    .line 137
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hncurvatureround/widget/a;->b()F

    move-result v1

    .line 138
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(FF)[F

    move-result-object v10

    if-eqz v19, :cond_8

    .line 139
    aget v0, v19, v18

    sub-float v0, v8, v0

    aget v1, v10, v18

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    .line 140
    :cond_8
    aget v0, v10, v18

    invoke-virtual {v7, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 142
    :cond_9
    aget v1, v10, v17

    aget v3, v10, v15

    aget v0, v10, v16

    sub-float v4, v9, v0

    aget v5, v10, v13

    aget v0, v10, v14

    sub-float v6, v9, v0

    move-object/from16 v0, p1

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 145
    aget v1, v10, v11

    aget v3, v10, v12

    sub-float v2, v9, v3

    sub-float v4, v9, v1

    aget v5, v10, v14

    aget v0, v10, v13

    sub-float v6, v9, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 148
    aget v1, v10, v16

    aget v0, v10, v15

    sub-float v2, v9, v0

    aget v0, v10, v17

    sub-float v4, v9, v0

    aget v0, v10, v18

    sub-float v6, v9, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 152
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private static a([FFFLandroid/graphics/Path;)V
    .locals 19

    move/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    const/4 v10, 0x0

    .line 153
    aget v0, p0, v10

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v12, 0x1

    .line 154
    aget v2, p0, v12

    const/4 v13, 0x3

    aget v3, p0, v13

    const/4 v14, 0x2

    aget v4, p0, v14

    const/4 v15, 0x5

    aget v5, p0, v15

    const/16 v16, 0x4

    aget v6, p0, v16

    const/4 v1, 0x0

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/16 v17, 0x7

    .line 157
    aget v4, p0, v17

    const/16 v18, 0x6

    aget v3, p0, v18

    aget v5, p0, v16

    aget v6, p0, v15

    move v1, v4

    move v2, v3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 160
    aget v1, p0, v14

    aget v2, p0, v13

    aget v3, p0, v12

    aget v5, p0, v10

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 165
    aget v0, p0, v10

    sub-float v1, v7, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 166
    invoke-virtual {v9, v1, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 168
    :cond_0
    aget v0, p0, v12

    sub-float v1, v7, v0

    aget v0, p0, v14

    sub-float v3, v7, v0

    aget v4, p0, v13

    aget v0, p0, v16

    sub-float v5, v7, v0

    aget v6, p0, v15

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 171
    aget v4, p0, v18

    sub-float v1, v7, v4

    aget v2, p0, v17

    sub-float v3, v7, v2

    aget v0, p0, v15

    sub-float v5, v7, v0

    aget v6, p0, v16

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 174
    aget v0, p0, v13

    sub-float v1, v7, v0

    aget v2, p0, v14

    aget v4, p0, v12

    aget v6, p0, v10

    move-object/from16 v0, p3

    move/from16 v3, p1

    move/from16 v5, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 179
    aget v0, p0, v10

    sub-float v1, v8, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 180
    invoke-virtual {v9, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 182
    :cond_1
    aget v0, p0, v12

    sub-float v2, v8, v0

    aget v0, p0, v13

    sub-float v3, v7, v0

    aget v0, p0, v14

    sub-float v4, v8, v0

    aget v0, p0, v15

    sub-float v5, v7, v0

    aget v0, p0, v16

    sub-float v6, v8, v0

    move-object/from16 v0, p3

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 185
    aget v0, p0, v17

    sub-float v1, v7, v0

    aget v2, p0, v18

    sub-float v3, v8, v2

    sub-float v4, v7, v2

    sub-float v5, v8, v0

    aget v0, p0, v16

    sub-float v6, v7, v0

    aget v0, p0, v15

    sub-float v11, v8, v0

    move-object/from16 v0, p3

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 188
    aget v0, p0, v14

    sub-float v1, v7, v0

    aget v0, p0, v13

    sub-float v2, v8, v0

    aget v0, p0, v12

    sub-float v3, v7, v0

    aget v0, p0, v10

    sub-float v5, v7, v0

    move-object/from16 v0, p3

    move/from16 v4, p2

    move/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 193
    aget v0, p0, v10

    sub-float v1, v7, v0

    cmpl-float v1, v1, v0

    if-lez v1, :cond_2

    .line 194
    invoke-virtual {v9, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 196
    :cond_2
    aget v1, p0, v12

    aget v3, p0, v14

    aget v0, p0, v13

    sub-float v4, v8, v0

    aget v5, p0, v16

    aget v0, p0, v15

    sub-float v6, v8, v0

    move-object/from16 v0, p3

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 199
    aget v1, p0, v18

    aget v3, p0, v17

    sub-float v2, v8, v3

    sub-float v4, v8, v1

    aget v5, p0, v15

    aget v0, p0, v16

    sub-float v6, v8, v0

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 202
    aget v1, p0, v13

    aget v0, p0, v14

    sub-float v2, v8, v0

    aget v0, p0, v12

    sub-float v4, v8, v0

    aget v0, p0, v10

    sub-float v6, v8, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 205
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private static a(FF)[F
    .locals 4

    const v0, 0x3f947ae1    # 1.16f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    move p1, v0

    :cond_1
    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const p1, 0x3f560419    # 0.836f

    const/4 v3, 0x1

    aput p1, v1, v3

    const/4 p1, 0x2

    const v3, 0x3f2c8b44    # 0.674f

    aput v3, v1, p1

    const/4 p1, 0x3

    const v3, 0x3d3c6a7f    # 0.046f

    aput v3, v1, p1

    const/4 p1, 0x4

    const v3, 0x3f02d0e5    # 0.511f

    aput v3, v1, p1

    const/4 p1, 0x5

    const v3, 0x3e083127    # 0.133f

    aput v3, v1, p1

    const/4 p1, 0x6

    const v3, 0x3eb22d0e    # 0.348f

    aput v3, v1, p1

    const/4 p1, 0x7

    const v3, 0x3e6147ae    # 0.22f

    aput v3, v1, p1

    :goto_1
    if-ge v2, v0, :cond_2

    .line 242
    aget p1, v1, v2

    mul-float/2addr p1, p0

    aput p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method private static a(FFFF)[F
    .locals 0

    div-float/2addr p2, p3

    div-float/2addr p1, p3

    .line 243
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 244
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(FF)[F

    move-result-object p0

    return-object p0
.end method

.method private static b()V
    .locals 3

    sget-object v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->F:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    const-string v1, "hnagp_view_round_corner_type"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sput v1, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->b:I

    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->b:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sput v1, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->b:I

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static clipCanvas(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p0, p2, p3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getCurvatureRoundPath(Landroid/content/Context;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public static clipCanvas(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p0, p2, p3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getCurvatureRoundPath(Landroid/content/Context;Landroid/graphics/RectF;[F)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public static clipCanvas(Landroid/content/res/Resources;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0, p2, p3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getCurvatureRoundPath(Landroid/content/res/Resources;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public static clipCanvas(Landroid/content/res/Resources;Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p0, p2, p3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getCurvatureRoundPath(Landroid/content/res/Resources;Landroid/graphics/RectF;[F)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public static clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;F)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p0, p2, p3, p4, p5}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getRoundPathWithType(Landroid/content/Context;Landroid/graphics/Path;ILandroid/graphics/RectF;F)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public static clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;[F)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0, p2, p3, p4, p5}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getRoundPathWithType(Landroid/content/Context;Landroid/graphics/Path;ILandroid/graphics/RectF;[F)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public static clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;[FLandroid/graphics/Region$Op;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p0, p2, p3, p4, p5}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getRoundPathWithType(Landroid/content/Context;Landroid/graphics/Path;ILandroid/graphics/RectF;[F)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p1, p0, p6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    return-void
.end method

.method public static getCurvatureRoundPath(Landroid/content/Context;FFFFF)Landroid/graphics/Path;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 15
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 16
    invoke-static/range {v0 .. v6}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/graphics/Path;IFFFFF)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static getCurvatureRoundPath(Landroid/content/Context;FFFF[F)Landroid/graphics/Path;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 31
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    .line 32
    invoke-static/range {v0 .. v6}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/graphics/Path;IFFFF[F)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static getCurvatureRoundPath(Landroid/content/Context;Landroid/graphics/RectF;F)Landroid/graphics/Path;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/Context;)V

    .line 5
    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    move-object v1, p0

    move v6, p2

    invoke-static/range {v1 .. v6}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getCurvatureRoundPath(Landroid/content/Context;FFFFF)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0
.end method

.method public static getCurvatureRoundPath(Landroid/content/Context;Landroid/graphics/RectF;[F)Landroid/graphics/Path;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/Context;)V

    .line 27
    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    move-object v1, p0

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getCurvatureRoundPath(Landroid/content/Context;FFFF[F)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    .line 28
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0
.end method

.method public static getCurvatureRoundPath(Landroid/content/res/Resources;FFFFF)Landroid/graphics/Path;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 13
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/res/Resources;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/graphics/Path;IFFFFF)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static getCurvatureRoundPath(Landroid/content/res/Resources;FFFF[F)Landroid/graphics/Path;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 29
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/res/Resources;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    .line 30
    invoke-static/range {v0 .. v6}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/graphics/Path;IFFFF[F)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static getCurvatureRoundPath(Landroid/content/res/Resources;Landroid/graphics/RectF;F)Landroid/graphics/Path;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/res/Resources;)V

    .line 11
    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    move-object v1, p0

    move v6, p2

    invoke-static/range {v1 .. v6}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getCurvatureRoundPath(Landroid/content/res/Resources;FFFFF)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0
.end method

.method public static getCurvatureRoundPath(Landroid/content/res/Resources;Landroid/graphics/RectF;[F)Landroid/graphics/Path;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/res/Resources;)V

    .line 21
    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    move-object v1, p0

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getCurvatureRoundPath(Landroid/content/res/Resources;FFFF[F)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    .line 22
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0
.end method

.method public static getRoundPathWithType(Landroid/content/Context;Landroid/graphics/Path;IFFFFF)Landroid/graphics/Path;
    .locals 0

    .line 7
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/Context;)V

    .line 8
    invoke-static/range {p1 .. p7}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/graphics/Path;IFFFFF)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static getRoundPathWithType(Landroid/content/Context;Landroid/graphics/Path;IFFFF[F)Landroid/graphics/Path;
    .locals 0

    .line 15
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/Context;)V

    .line 16
    invoke-static/range {p1 .. p7}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/graphics/Path;IFFFF[F)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static getRoundPathWithType(Landroid/content/Context;Landroid/graphics/Path;ILandroid/graphics/RectF;F)Landroid/graphics/Path;
    .locals 8

    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/Context;)V

    .line 5
    iget v3, p3, Landroid/graphics/RectF;->left:F

    iget v4, p3, Landroid/graphics/RectF;->top:F

    iget v5, p3, Landroid/graphics/RectF;->right:F

    iget v6, p3, Landroid/graphics/RectF;->bottom:F

    move-object v1, p1

    move v2, p2

    move v7, p4

    invoke-static/range {v1 .. v7}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/graphics/Path;IFFFFF)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0
.end method

.method public static getRoundPathWithType(Landroid/content/Context;Landroid/graphics/Path;ILandroid/graphics/RectF;[F)Landroid/graphics/Path;
    .locals 8

    if-eqz p3, :cond_1

    .line 9
    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/Context;)V

    .line 13
    iget v3, p3, Landroid/graphics/RectF;->left:F

    iget v4, p3, Landroid/graphics/RectF;->top:F

    iget v5, p3, Landroid/graphics/RectF;->right:F

    iget v6, p3, Landroid/graphics/RectF;->bottom:F

    move-object v1, p1

    move v2, p2

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/graphics/Path;IFFFF[F)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    .line 14
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0
.end method

.method public static getWidgetsRoundType()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->b()V

    sget v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public static getWidgetsRoundType(Landroid/view/View;)I
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->b()V

    sget v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 5
    invoke-static {p0, v2}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    return v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v3, "id"

    const-string v4, "androidhnext"

    const-string v5, "hn_enable_widgets_curvature_round"

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    .line 10
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method

.method public static setG2Enable(Landroid/view/View;Z)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a()V

    sget v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->c:F

    sget v1, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->d:F

    .line 2
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;ZFF)V

    return-void
.end method

.method public static setG2Enable(Landroid/view/View;ZFF)V
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    const-string v0, "com.hihonor.android.view.ViewEx"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setG2Enable"

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/view/View;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const/4 v8, 0x3

    aput-object v4, v3, v8

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v2, v6

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v2, v7

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v2, v8

    const/4 p0, 0x0

    .line 7
    invoke-static {p0, v1, v3, v2, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
