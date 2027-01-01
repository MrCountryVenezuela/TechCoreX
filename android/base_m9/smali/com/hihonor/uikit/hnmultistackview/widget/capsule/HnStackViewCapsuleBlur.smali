.class public Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;
.super Ljava/lang/Object;
.source "HnStackViewCapsuleBlur.java"


# static fields
.field public static mBlurScale:F = 0.1f

.field private static final p:Ljava/lang/String; = "HnStackViewCapsuleBlur"


# instance fields
.field a:Landroid/content/Context;

.field b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

.field c:Landroid/graphics/drawable/Drawable;

.field d:Landroid/graphics/drawable/Drawable;

.field e:I

.field f:Z

.field g:Z

.field h:Z

.field private i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private k:I

.field private l:I

.field m:[D

.field public mBitMap:Landroid/graphics/Bitmap;

.field n:[D

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->g:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->h:Z

    const/4 v1, 0x2

    new-array v2, v1, [D

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->m:[D

    new-array v1, v1, [D

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->n:[D

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->o:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method private a(Landroid/graphics/Bitmap;)I
    .locals 8

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->o:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move v1, p0

    move v2, v0

    move v0, v1

    .line 168
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-ge v2, v5, :cond_1

    .line 169
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Bitmap;->getColor(II)Landroid/graphics/Color;

    move-result-object v5

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    .line 171
    invoke-virtual {v5}, Landroid/graphics/Color;->red()F

    move-result v6

    add-float/2addr p0, v6

    .line 172
    invoke-virtual {v5}, Landroid/graphics/Color;->green()F

    move-result v6

    add-float/2addr v1, v6

    .line 173
    invoke-virtual {v5}, Landroid/graphics/Color;->blue()F

    move-result v5

    add-float/2addr v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    long-to-float p1, v3

    div-float/2addr p0, p1

    div-float/2addr v1, p1

    div-float/2addr v0, p1

    .line 175
    invoke-static {p0, v1, v0}, Landroid/graphics/Color;->rgb(FFF)I

    move-result p0

    return p0
.end method

.method private a(Landroid/view/View;Landroid/view/View;ZZ)Landroid/graphics/Bitmap;
    .locals 2

    if-nez p1, :cond_0

    .line 26
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Landroid/view/View;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    .line 29
    invoke-direct {p0, p1, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Landroid/view/View;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_2

    .line 32
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Landroid/view/View;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 34
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_3

    .line 35
    invoke-direct {p0, p1, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Landroid/view/View;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 37
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 38
    invoke-direct {p0, p1, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Landroid/view/View;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 40
    :cond_4
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Landroid/view/View;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/view/View;ZZ)Landroid/graphics/Bitmap;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const-string v3, "HnStackViewCapsuleBlur"

    if-nez v1, :cond_0

    const-string v0, "createBgBitmap view is null !"

    .line 41
    invoke-static {v3, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v4, 0x2

    const-string v5, " "

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez p2, :cond_1

    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_1

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    new-array v4, v4, [I

    .line 49
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "createBgBitmap view status vis "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v4, v7

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v4, v6

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 55
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleX()F

    move-result v10

    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleY()F

    move-result v11

    new-array v12, v4, [I

    .line 60
    invoke-virtual {v1, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v4, [D

    aget v4, v12, v7

    int-to-double v13, v4

    int-to-float v4, v8

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v10, v15, v10

    mul-float/2addr v10, v4

    move-object/from16 v16, v3

    float-to-double v2, v10

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v2, v2, v17

    sub-double/2addr v13, v2

    aput-wide v13, v1, v7

    aget v2, v12, v6

    int-to-double v2, v2

    int-to-float v10, v9

    sub-float/2addr v15, v11

    mul-float/2addr v15, v10

    float-to-double v11, v15

    mul-double v11, v11, v17

    sub-double/2addr v2, v11

    aput-wide v2, v1, v6

    const-wide/16 v11, 0x0

    cmpg-double v15, v13, v11

    if-lez v15, :cond_4

    cmpg-double v11, v2, v11

    if-gtz v11, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->m:[D

    .line 76
    aput-wide v13, v11, v7

    .line 77
    aput-wide v2, v11, v6

    :goto_0
    move-object/from16 v3, v16

    goto :goto_2

    :cond_3
    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->n:[D

    .line 79
    aput-wide v13, v11, v7

    .line 80
    aput-wide v2, v11, v6

    goto :goto_0

    :cond_4
    :goto_1
    const-string/jumbo v2, "the cur screen has not capsule !"

    move-object/from16 v3, v16

    .line 81
    invoke-static {v3, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->m:[D

    .line 83
    aget-wide v11, v2, v7

    aput-wide v11, v1, v7

    .line 84
    aget-wide v11, v2, v6

    aput-wide v11, v1, v6

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->n:[D

    .line 86
    aget-wide v11, v2, v7

    aput-wide v11, v1, v7

    .line 87
    aget-wide v11, v2, v6

    aput-wide v11, v1, v6

    :goto_2
    if-lez v8, :cond_7

    if-gtz v9, :cond_6

    goto :goto_3

    .line 105
    :cond_6
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 106
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 107
    invoke-virtual {v3, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 109
    new-instance v5, Landroid/graphics/RectF;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v11, v4, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 111
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 112
    sget-object v10, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v5, v10}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 113
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 115
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 116
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 118
    new-instance v10, Landroid/graphics/Rect;

    aget-wide v11, v1, v7

    sget v7, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBlurScale:F

    float-to-double v13, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    mul-double v2, v11, v13

    double-to-int v2, v2

    aget-wide v6, v1, v6

    move-object/from16 p3, v4

    mul-double v3, v6, v13

    double-to-int v1, v3

    int-to-double v3, v8

    add-double/2addr v11, v3

    mul-double/2addr v11, v13

    double-to-int v3, v11

    int-to-double v8, v9

    add-double/2addr v6, v8

    mul-double/2addr v6, v13

    double-to-int v4, v6

    invoke-direct {v10, v2, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBitMap:Landroid/graphics/Bitmap;

    .line 122
    invoke-direct {v0, v1, v10}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBitMap:Landroid/graphics/Bitmap;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 123
    invoke-virtual {v2, v1, v10, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a:Landroid/content/Context;

    .line 124
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-object v1

    .line 125
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createBgBitmap return as size is error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v7, v1, v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v1, v1, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 3

    .line 176
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 177
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 178
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 179
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    if-le v0, p0, :cond_0

    .line 181
    iget v2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p0

    sub-int/2addr v2, v0

    iput v2, p2, Landroid/graphics/Rect;->left:I

    .line 182
    iput p0, p2, Landroid/graphics/Rect;->right:I

    :cond_0
    if-le v1, p1, :cond_1

    .line 185
    iget p0, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p1

    sub-int/2addr p0, v1

    iput p0, p2, Landroid/graphics/Rect;->top:I

    .line 186
    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 189
    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->left:I

    const/4 p1, 0x0

    if-gez p0, :cond_2

    .line 190
    iput p1, p2, Landroid/graphics/Rect;->left:I

    .line 192
    :cond_2
    iget p0, p2, Landroid/graphics/Rect;->top:I

    if-gez p0, :cond_3

    .line 193
    iput p1, p2, Landroid/graphics/Rect;->top:I

    :cond_3
    return-void
.end method

.method private a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBitMap:Landroid/graphics/Bitmap;

    const-string v1, "HnStackViewCapsuleBlur"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateStaticBackground mBitMap is null!"

    .line 127
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 133
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getNextMasterCapsule()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCurMasterCapsule()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, p1, v2, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Landroid/view/View;Landroid/view/View;ZZ)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 136
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getNextMasterCapsule()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0, p1, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Landroid/view/View;ZZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    .line 138
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 141
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bitmapM "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " width "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur$d;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, p0, v2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur$d;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->c:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_3
    :goto_1
    const-string p1, "createBgBitmapM is null or recycled"

    .line 143
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 158
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 159
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getActualBlurAlpha()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mCapsule.getMasterCapsule() width :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBitMap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsule()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080117

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Bitmap;->getColor(II)Landroid/graphics/Color;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Color;->alpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    const/4 v2, 0x1

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->o:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBitMap:Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setRootViewBitmapBlur(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBitMap:Landroid/graphics/Bitmap;

    .line 14
    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setRootViewBitmapBlur(Landroid/graphics/Bitmap;)V

    .line 17
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->c()V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->f:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->o:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 20
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 21
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 23
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 24
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :goto_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->g:Z

    .line 27
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->setDynamicBlurEnable(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a:Landroid/content/Context;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->f:Z

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object v2

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 3
    new-instance v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsule()Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setNeedClipToOutLine(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 6
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setNeedClipToOutLine(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070147

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->e:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 16
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsule()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur$b;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBitMap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 25
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    const/high16 v1, 0x42cc0000    # 102.0f

    .line 1
    invoke-virtual {v0, v1, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurRadius(FF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    const v2, 0x3dcccccd    # 0.1f

    .line 2
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 3
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 4
    sget-object v3, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurEdgeTreatment(Landroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    const/4 v4, 0x4

    .line 5
    invoke-virtual {v0, v4}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurBlurMode(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {v0, v5}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurSaturation(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 8
    invoke-virtual {v0, v1, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurRadius(FF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 9
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 10
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 11
    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurEdgeTreatment(Landroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 12
    invoke-virtual {v0, v4}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurBlurMode(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 13
    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurSaturation(F)V

    return-void
.end method

.method public getActualBlur()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->h:Z

    return p0
.end method

.method public getMasterStaticBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getMasterStaticBackgroundColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->k:I

    return p0
.end method

.method public getSubStaticBackgroundColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->l:I

    return p0
.end method

.method public modifyMasterBackground()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Z)V

    return-void
.end method

.method public modifyMasterBackgroundFromLyra()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Z)V

    return-void
.end method

.method public modifySubBackground()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsule()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsule()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsule()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public setBackground(Landroid/graphics/Bitmap;F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBackGround "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " scale "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewCapsuleBlur"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBitMap:Landroid/graphics/Bitmap;

    sput p2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBlurScale:F

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b()V

    return-void
.end method

.method public setDynamicBlurEnable(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDynamicBlurEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " support "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " this "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewCapsuleBlur"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBitMap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->g:Z

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->o:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->h:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 16
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 17
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 18
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getDynamicAlpha()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 20
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsule()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 21
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsule()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 22
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsule()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getDynamicAlpha()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    .line 25
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->updateStaticBackground()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 27
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 28
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 29
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mCapsule.getMasterCapsule() width :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string p1, "mMasterStaticBackground is null"

    .line 33
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->modifySubBackground()V

    :cond_7
    :goto_1
    return-void

    :cond_8
    :goto_2
    const-string p0, "mBitMap is null "

    .line 36
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateStaticBackground()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBitMap:Landroid/graphics/Bitmap;

    const-string v1, "HnStackViewCapsuleBlur"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateStaticBackground mBitMap is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateStaticBackground from Bitmap "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBitMap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " width "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBitMap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->mBitMap:Landroid/graphics/Bitmap;

    .line 7
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 11
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCurMasterCapsule()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {p0, v0, v5, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Landroid/view/View;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCurCapsuleList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bitmapM "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v4, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur$c;

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct {v4, p0, v6, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->c:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->k:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "createBgBitmapM is null or recycled or capsulesize is zero"

    .line 28
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 46
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsule()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v5, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Landroid/view/View;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 50
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bitmapS "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->d:Landroid/graphics/drawable/Drawable;

    .line 53
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->l:I

    goto :goto_3

    :cond_4
    :goto_2
    const-string p0, "createBgBitmapS is null or recycled"

    .line 54
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
