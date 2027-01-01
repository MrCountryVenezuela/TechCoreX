.class public Lcom/hihonor/android/launcher/HolographicOutlineHelper;
.super Ljava/lang/Object;
.source "HolographicOutlineHelper.java"


# static fields
.field public static final COARSE_CLIP_TABLE:Landroid/graphics/MaskFilter;

.field public static final MAX_OUTER_BLUR_RADIUS:I

.field public static final MIN_OUTER_BLUR_RADIUS:I

.field public static final sExtraThickInnerBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

.field public static final sExtraThickOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

.field public static final sMediumInnerBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

.field public static final sMediumOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

.field public static final sThickInnerBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

.field public static final sThickOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

.field public static final sThinOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;


# instance fields
.field public final mAlphaClipPaint:Landroid/graphics/Paint;

.field public final mBlurPaint:Landroid/graphics/Paint;

.field public final mErasePaint:Landroid/graphics/Paint;

.field public final mHolographicPaint:Landroid/graphics/Paint;

.field public mTempOffset:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0xc8

    .line 55
    invoke-static {v0, v1}, Lcom/hihonor/android/graphics/TableMaskFilterEx;->createClipTable(II)Landroid/graphics/MaskFilter;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->COARSE_CLIP_TABLE:Landroid/graphics/MaskFilter;

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getScreenDensity()F

    move-result v0

    .line 67
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070afd

    .line 68
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    float-to-int v3, v2

    sput v3, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->MIN_OUTER_BLUR_RADIUS:I

    mul-float/2addr v1, v0

    float-to-int v3, v1

    sput v3, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->MAX_OUTER_BLUR_RADIUS:I

    .line 72
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v1, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    sput-object v3, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sExtraThickOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    .line 73
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v0

    invoke-direct {v1, v3, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    sput-object v1, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sThickOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    .line 74
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    invoke-direct {v1, v5, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    sput-object v1, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sMediumOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    .line 75
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v2, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    sput-object v1, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sThinOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    .line 76
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v3, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    sput-object v1, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sExtraThickInnerBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    .line 77
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    invoke-direct {v1, v0, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    sput-object v1, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sThickInnerBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    .line 78
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v5, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    sput-object v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sMediumInnerBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mHolographicPaint:Landroid/graphics/Paint;

    .line 59
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mBlurPaint:Landroid/graphics/Paint;

    .line 61
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mErasePaint:Landroid/graphics/Paint;

    .line 63
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mAlphaClipPaint:Landroid/graphics/Paint;

    const/4 v4, 0x2

    new-array v4, v4, [I

    iput-object v4, p0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mTempOffset:[I

    const/4 p0, 0x1

    .line 84
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 85
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 86
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 87
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 88
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 89
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 90
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 p0, 0xb4

    const/16 v0, 0xff

    .line 91
    invoke-static {p0, v0}, Lcom/hihonor/android/graphics/TableMaskFilterEx;->createClipTable(II)Landroid/graphics/MaskFilter;

    move-result-object p0

    .line 92
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public static highlightAlphaInterpolator(F)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const p0, 0x3f19999a    # 0.6f

    mul-float/2addr v0, p0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 103
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static viewAlphaInterpolator(F)F
    .locals 4

    const v0, 0x3f733333    # 0.95f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    div-float/2addr p0, v0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 115
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method


# virtual methods
.method public applyExpensiveOutlineWithBlur(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;III)V
    .locals 7

    iget-object v5, p0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mAlphaClipPaint:Landroid/graphics/Paint;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    .line 152
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->applyExpensiveOutlineWithBlur(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;IILandroid/graphics/Paint;I)V

    return-void
.end method

.method public applyExpensiveOutlineWithBlur(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;IILandroid/graphics/Paint;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v2, p6

    if-nez p5, :cond_0

    iget-object v3, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mAlphaClipPaint:Landroid/graphics/Paint;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p5

    :goto_0
    iget-object v4, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mTempOffset:[I

    .line 172
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v3, :cond_1

    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "applyExpensiveOutlineWithBlur. Invalid blur thickness:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    sget-object v4, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sMediumOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    sget-object v5, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sMediumInnerBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sExtraThickOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    sget-object v5, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sExtraThickInnerBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sMediumOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    sget-object v5, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sMediumInnerBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sThickOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    sget-object v5, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sThickInnerBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    :goto_1
    iget-object v6, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mBlurPaint:Landroid/graphics/Paint;

    .line 195
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    new-array v11, v3, [I

    iget-object v4, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mBlurPaint:Landroid/graphics/Paint;

    .line 197
    invoke-virtual {v9, v4, v11}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v12

    if-ne v2, v3, :cond_4

    iget-object v2, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mBlurPaint:Landroid/graphics/Paint;

    sget-object v4, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sMediumOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    .line 199
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mBlurPaint:Landroid/graphics/Paint;

    sget-object v4, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->sThinOuterBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    .line 201
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :goto_2
    new-array v13, v3, [I

    iget-object v2, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mBlurPaint:Landroid/graphics/Paint;

    .line 205
    invoke-virtual {v9, v2, v13}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v14

    .line 208
    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/high16 v2, -0x1000000

    .line 209
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v2, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mBlurPaint:Landroid/graphics/Paint;

    .line 210
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    new-array v15, v3, [I

    iget-object v2, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mBlurPaint:Landroid/graphics/Paint;

    .line 212
    invoke-virtual {v9, v2, v15}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 215
    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    aget v2, v15, v6

    neg-int v2, v2

    int-to-float v2, v2

    aget v3, v15, v10

    neg-int v3, v3

    int-to-float v3, v3

    iget-object v4, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mErasePaint:Landroid/graphics/Paint;

    .line 216
    invoke-virtual {v8, v9, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    aget v2, v15, v6

    neg-int v2, v2

    int-to-float v5, v2

    .line 217
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v10, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mErasePaint:Landroid/graphics/Paint;

    move/from16 v16, v2

    move-object/from16 v2, p2

    move/from16 v6, v16

    move-object/from16 p6, v7

    move-object v7, v10

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 218
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v5, v2

    const/4 v2, 0x1

    aget v6, v15, v2

    neg-int v2, v6

    int-to-float v6, v2

    iget-object v7, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mErasePaint:Landroid/graphics/Paint;

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 221
    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 222
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mHolographicPaint:Landroid/graphics/Paint;

    move/from16 v3, p3

    .line 223
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    aget v1, v15, v2

    int-to-float v1, v1

    const/4 v3, 0x1

    aget v4, v15, v3

    int-to-float v4, v4

    iget-object v5, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mHolographicPaint:Landroid/graphics/Paint;

    move-object/from16 v6, p6

    .line 224
    invoke-virtual {v8, v6, v1, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    aget v1, v11, v2

    int-to-float v1, v1

    aget v4, v11, v3

    int-to-float v4, v4

    iget-object v5, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mHolographicPaint:Landroid/graphics/Paint;

    .line 225
    invoke-virtual {v8, v12, v1, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mHolographicPaint:Landroid/graphics/Paint;

    move/from16 v4, p4

    .line 228
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    aget v1, v13, v2

    int-to-float v1, v1

    aget v2, v13, v3

    int-to-float v2, v2

    iget-object v0, v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->mHolographicPaint:Landroid/graphics/Paint;

    .line 229
    invoke-virtual {v8, v14, v1, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    .line 232
    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const-string v0, "HolographicOutlineHelper applyExpensiveOutlineWithBlur recycle"

    .line 233
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 235
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 236
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 237
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public applyMediumExpensiveOutlineWithBlur(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;II)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 254
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->applyExpensiveOutlineWithBlur(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;III)V

    return-void
.end method

.method public applyMediumExpensiveOutlineWithBlur(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 250
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->applyExpensiveOutlineWithBlur(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;IILandroid/graphics/Paint;I)V

    return-void
.end method
