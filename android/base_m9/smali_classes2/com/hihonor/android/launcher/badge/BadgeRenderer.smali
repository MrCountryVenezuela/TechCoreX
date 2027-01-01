.class public Lcom/hihonor/android/launcher/badge/BadgeRenderer;
.super Ljava/lang/Object;
.source "BadgeRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;
    }
.end annotation


# instance fields
.field public final mBackgroundPaint:Landroid/graphics/Paint;

.field public final mBackgroundsWithShadow:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public mBadgeScale:F

.field public final mContext:Landroid/content/Context;

.field public final mLargeIconDrawer:Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;

.field public final mOffset:I

.field public final mSize:I

.field public final mSmallIconDrawer:Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;

.field public final mStackOffsetX:I

.field public final mStackOffsetY:I

.field public final mTextHeight:I

.field public final mTextPaint:Landroid/graphics/Paint;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmSize(Lcom/hihonor/android/launcher/badge/BadgeRenderer;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mSize:I

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mTextPaint:Landroid/graphics/Paint;

    .line 87
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mBackgroundPaint:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mContext:Landroid/content/Context;

    int-to-float p2, p2

    const v2, 0x3ec28f5c    # 0.38f

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mSize:I

    const v2, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mOffset:I

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mStackOffsetX:I

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mStackOffsetY:I

    const v2, 0x3e851eb8    # 0.26f

    mul-float/2addr p2, v2

    .line 105
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 106
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 108
    new-instance p2, Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;

    const v2, 0x7f070102

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {p2, p0, v2}, Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;-><init>(Lcom/hihonor/android/launcher/badge/BadgeRenderer;I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mLargeIconDrawer:Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;

    .line 109
    new-instance p2, Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;

    const v2, 0x7f0700ff

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;-><init>(Lcom/hihonor/android/launcher/badge/BadgeRenderer;I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mSmallIconDrawer:Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;

    .line 111
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const-string p2, "0"

    const/4 v2, 0x0

    .line 112
    invoke-virtual {v0, p2, v2, v1, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 113
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mTextHeight:I

    .line 115
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, v3}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mBackgroundsWithShadow:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/graphics/IconPalette;Lcom/hihonor/android/launcher/badge/BadgeInfo;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/View;)V
    .locals 20
    .param p3    # Lcom/hihonor/android/launcher/badge/BadgeInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v9, p6

    if-eqz v8, :cond_c

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v4, v7, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mBadgeScale:F

    .line 238
    invoke-virtual {v7, v4}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->getOrigScale(F)F

    move-result v10

    iget v5, v7, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mSize:I

    .line 242
    invoke-static/range {p6 .. p6}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isPadHotseatSmallIcon(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 244
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v5

    iget v12, v7, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mSize:I

    int-to-float v12, v12

    mul-float/2addr v12, v5

    float-to-int v12, v12

    mul-float/2addr v4, v5

    move/from16 v19, v12

    move v12, v5

    move/from16 v5, v19

    goto :goto_0

    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_0
    iget-object v13, v7, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mTextPaint:Landroid/graphics/Paint;

    .line 249
    iget v14, v0, Lcom/hihonor/android/launcher/graphics/IconPalette;->textColor:I

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v1, :cond_2

    .line 250
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->isIconLarge()Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v13, v7, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mLargeIconDrawer:Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;

    goto :goto_1

    :cond_2
    iget-object v13, v7, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mSmallIconDrawer:Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;

    .line 252
    :goto_1
    instance-of v14, v9, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v14, :cond_3

    .line 253
    move-object v14, v9

    check-cast v14, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/BubbleTextView;->getFoldDeviceDecoScreen()Z

    move-result v14

    if-eqz v14, :cond_3

    .line 255
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v14

    if-eqz v14, :cond_3

    .line 256
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v14

    if-eqz v14, :cond_3

    .line 257
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v5

    .line 258
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v5

    .line 259
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v5

    .line 260
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getScaledIconSize()F

    move-result v5

    const v14, 0x3ec28f5c    # 0.38f

    mul-float/2addr v5, v14

    float-to-int v5, v5

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v14, v7, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mContext:Landroid/content/Context;

    .line 264
    iget v15, v0, Lcom/hihonor/android/launcher/graphics/IconPalette;->backgroundColor:I

    invoke-static {v13}, Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;->-$$Nest$fgetmPadding(Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;)I

    move-result v13

    invoke-virtual {v1, v14, v15, v5, v13}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationIconForBadge(Landroid/content/Context;III)Landroid/graphics/Shader;

    :goto_2
    if-nez v1, :cond_5

    const-string v1, "0"

    goto :goto_3

    .line 265
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 266
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v13, v7, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mBackgroundsWithShadow:Landroid/util/SparseArray;

    .line 270
    invoke-virtual {v13, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    if-nez v13, :cond_6

    const/4 v13, -0x1

    .line 272
    invoke-static {v13, v5, v5}, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->createPillWithShadow(III)Landroid/graphics/Bitmap;

    move-result-object v13

    iget-object v14, v7, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mBackgroundsWithShadow:Landroid/util/SparseArray;

    .line 273
    invoke-virtual {v14, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 275
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 277
    iget v1, v2, Landroid/graphics/Rect;->right:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v5

    iget-object v14, v7, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mContext:Landroid/content/Context;

    .line 278
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v14

    if-eqz v14, :cond_7

    .line 279
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 281
    :cond_7
    iget v14, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v14, v5

    const v15, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v15

    iget v5, v7, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mOffset:I

    .line 288
    iget v11, v3, Landroid/graphics/Point;->x:I

    if-ge v5, v11, :cond_8

    move v11, v5

    .line 289
    :cond_8
    iget v3, v3, Landroid/graphics/Point;->y:I

    if-ge v5, v3, :cond_9

    goto :goto_4

    :cond_9
    move v5, v3

    :goto_4
    if-eqz v6, :cond_a

    int-to-float v3, v11

    mul-float/2addr v3, v12

    float-to-int v11, v3

    int-to-float v3, v5

    mul-float/2addr v3, v12

    float-to-int v5, v3

    :cond_a
    iget-object v3, v7, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 301
    iget-object v6, v0, Lcom/hihonor/android/launcher/graphics/IconPalette;->backgroundColorMatrixFilter:Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 302
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v3, 0x0

    .line 304
    invoke-virtual {v7, v8, v3, v13, v6}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->drawStackShadow(Landroid/graphics/Canvas;ZLandroid/graphics/Bitmap;I)V

    iget-object v3, v7, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 311
    iget-object v0, v0, Lcom/hihonor/android/launcher/graphics/IconPalette;->saturatedBackgroundColorMatrixFilter:Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 314
    invoke-static/range {p6 .. p6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderCalculator(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v16

    if-eqz v16, :cond_b

    .line 316
    iget v0, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v11, v0

    .line 317
    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconScale()F

    move-result v0

    mul-float v14, v0, v15

    .line 318
    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconScale()F

    move-result v0

    mul-float v17, v4, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move v2, v11

    move v3, v6

    move/from16 v4, v17

    move v5, v14

    move/from16 p2, v6

    move-object/from16 v6, v16

    .line 319
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->getCardFolderTranslateX(Landroid/view/View;IIFFLcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)F

    move-result v18

    move/from16 v3, p2

    .line 321
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->getCardFolderTranslateY(Landroid/view/View;IIFFLcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)F

    move-result v0

    move/from16 v2, p2

    move v3, v0

    move/from16 v5, v17

    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_b
    move/from16 p2, v6

    mul-float v0, v10, v12

    move/from16 v2, p2

    .line 324
    invoke-virtual {v7, v1, v11, v2, v0}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->getNumIconTranslateX(IIIF)F

    move-result v1

    .line 326
    invoke-virtual {v7, v14, v5, v2, v0}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->getNumIconTranslateY(IIIF)F

    move-result v0

    move v3, v0

    move/from16 v18, v1

    move v5, v4

    goto :goto_5

    :goto_6
    sub-float v11, v0, v12

    mul-float/2addr v10, v11

    int-to-float v0, v2

    mul-float/2addr v10, v0

    mul-float/2addr v10, v15

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v18

    move-object v6, v13

    .line 331
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->drawDot(Landroid/graphics/Canvas;FFFFLandroid/graphics/Bitmap;)V

    .line 333
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_c
    :goto_7
    return-void
.end method

.method public final drawDot(Landroid/graphics/Canvas;FFFFLandroid/graphics/Bitmap;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 211
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 212
    invoke-virtual {p1, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float p2, p4

    .line 213
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 214
    invoke-virtual {p1, p6, p2, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final drawStackShadow(Landroid/graphics/Canvas;ZLandroid/graphics/Bitmap;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget p2, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mStackOffsetX:I

    iget v0, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mOffset:I

    sub-int/2addr p2, v0

    iget v1, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mStackOffsetY:I

    sub-int/2addr v1, v0

    int-to-float v0, p2

    int-to-float v2, v1

    .line 136
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    neg-int p4, p4

    int-to-float p4, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 137
    invoke-virtual {p1, p3, p4, p4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    neg-int p0, p2

    int-to-float p0, p0

    neg-int p2, v1

    int-to-float p2, p2

    .line 141
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    return-void
.end method

.method public final getCardFolderTranslateX(Landroid/view/View;IIFFLcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)F
    .locals 2

    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mContext:Landroid/content/Context;

    .line 189
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p0, :cond_0

    sub-int/2addr p1, p2

    int-to-float p0, p1

    div-float/2addr p0, v1

    sub-float/2addr v0, p4

    int-to-float p1, p3

    mul-float/2addr v0, p1

    mul-float/2addr v0, p5

    div-float/2addr v0, v1

    sub-float/2addr p0, v0

    return p0

    :cond_0
    sub-int/2addr p1, p2

    int-to-float p0, p1

    div-float/2addr p0, v1

    int-to-float p1, p2

    add-float/2addr p0, p1

    int-to-float p1, p3

    mul-float p2, p1, p5

    sub-float/2addr p0, p2

    .line 194
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMarkExtra()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p0, p2

    sub-float/2addr v0, p4

    mul-float/2addr v0, p1

    mul-float/2addr v0, p5

    div-float/2addr v0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method public final getCardFolderTranslateY(Landroid/view/View;IIFFLcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)F
    .locals 0

    .line 201
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getFolderIconItemTop()F

    move-result p0

    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    sub-float/2addr p1, p0

    invoke-virtual {p6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMarkExtra()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p4

    int-to-float p3, p3

    mul-float/2addr p0, p3

    mul-float/2addr p0, p5

    div-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public final getNumIconTranslateX(IIIF)F
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mContext:Landroid/content/Context;

    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f19999a    # 0.6f

    if-eqz p0, :cond_0

    add-int/2addr p1, p2

    int-to-float p0, p1

    int-to-float p1, p3

    const/high16 p2, 0x40a00000    # 5.0f

    :goto_0
    div-float p2, p1, p2

    mul-float/2addr p2, v2

    sub-float/2addr p0, p2

    sub-float/2addr v1, p4

    mul-float/2addr v1, p1

    mul-float/2addr v1, v2

    div-float/2addr v1, v0

    add-float/2addr p0, v1

    goto :goto_1

    :cond_0
    add-int/2addr p1, p2

    int-to-float p0, p1

    int-to-float p1, p3

    const/high16 p2, 0x40800000    # 4.0f

    goto :goto_0

    :goto_1
    return p0
.end method

.method public final getNumIconTranslateY(IIIF)F
    .locals 0

    .line 0
    sub-int/2addr p1, p2

    int-to-float p0, p1

    mul-int/lit8 p1, p3, 0x3

    int-to-float p1, p1

    const/high16 p2, 0x40800000    # 4.0f

    div-float/2addr p1, p2

    const p2, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p2

    sub-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p4

    int-to-float p3, p3

    mul-float/2addr p1, p3

    mul-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public getOffset()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mOffset:I

    return p0
.end method

.method public final getOrigScale(F)F
    .locals 1

    const/high16 p0, 0x3f800000    # 1.0f

    .line 119
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    .line 121
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    return p0

    :cond_1
    return p1
.end method

.method public setBadgeScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->mBadgeScale:F

    return-void
.end method
