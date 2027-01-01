.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;
.super Landroid/view/View;
.source "WallpaperImageView.java"


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;

.field public mBlurFactor:I

.field public mCenterX:F

.field public mCenterY:F

.field public mImageHeight:I

.field public mImageWidth:I

.field public mIsRangeDirty:Z

.field public final mOldSrcRect:Landroid/graphics/Rect;

.field public final mOldTarRect:Landroid/graphics/Rect;

.field public mPaint:Landroid/graphics/Paint;

.field public mScale:F

.field public final mSourceRect:Landroid/graphics/RectF;

.field public mSrcBitmap:Landroid/graphics/Bitmap;

.field public final mTargetRect:Landroid/graphics/RectF;

.field public final showAnim:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 114
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mScale:F

    .line 69
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mSourceRect:Landroid/graphics/RectF;

    .line 74
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mTargetRect:Landroid/graphics/RectF;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mImageWidth:I

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mImageHeight:I

    .line 86
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mOldSrcRect:Landroid/graphics/Rect;

    .line 88
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mOldTarRect:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mIsRangeDirty:Z

    .line 92
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mPaint:Landroid/graphics/Paint;

    .line 106
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->showAnim:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public getBlurFactor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mBlurFactor:I

    return p0
.end method

.method public getCurrentViewBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getImageHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mImageHeight:I

    return p0
.end method

.method public getImageWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mImageWidth:I

    return p0
.end method

.method public getRange()V
    .locals 17

    move-object/from16 v0, p0

    .line 272
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 273
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mImageHeight:I

    iget v4, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mImageWidth:I

    iget v5, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mCenterX:F

    iget v6, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mCenterY:F

    iget v7, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mScale:F

    int-to-float v8, v1

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v10, v7, v9

    div-float v11, v8, v10

    sub-float v11, v5, v11

    int-to-float v12, v2

    div-float v10, v12, v10

    sub-float v10, v6, v10

    float-to-double v13, v11

    .line 284
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v13, v13

    float-to-double v14, v10

    .line 285
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v14, v14

    div-float v15, v8, v7

    add-float/2addr v11, v15

    move/from16 v16, v10

    float-to-double v9, v11

    .line 286
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    div-float v10, v12, v7

    add-float v10, v16, v10

    float-to-double v10, v10

    .line 287
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    const/4 v11, 0x0

    .line 290
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 291
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    .line 292
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 293
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v9, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mSourceRect:Landroid/graphics/RectF;

    int-to-float v10, v13

    int-to-float v13, v14

    int-to-float v4, v4

    int-to-float v3, v3

    .line 294
    invoke-virtual {v9, v10, v13, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v8, v3

    iget-object v4, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mSourceRect:Landroid/graphics/RectF;

    .line 297
    iget v4, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v7

    add-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    div-float/2addr v12, v3

    iget-object v3, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mSourceRect:Landroid/graphics/RectF;

    .line 298
    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v6

    mul-float/2addr v3, v7

    add-float/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v9, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mSourceRect:Landroid/graphics/RectF;

    .line 299
    iget v9, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v5

    mul-float/2addr v9, v7

    add-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v8, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mSourceRect:Landroid/graphics/RectF;

    .line 300
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v6

    mul-float/2addr v8, v7

    add-float/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 302
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 303
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 304
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 305
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mTargetRect:Landroid/graphics/RectF;

    int-to-float v4, v4

    int-to-float v3, v3

    int-to-float v1, v1

    int-to-float v2, v2

    .line 306
    invoke-virtual {v0, v4, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public getShowAnim()Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->showAnim:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public getSrcBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mSrcBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "error canvas is null"

    .line 349
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mIsRangeDirty:Z

    if-eqz v0, :cond_1

    .line 353
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->getRange()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mIsRangeDirty:Z

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mOldSrcRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mSourceRect:Landroid/graphics/RectF;

    .line 356
    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mOldTarRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mTargetRect:Landroid/graphics/RectF;

    .line 358
    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 360
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mOldSrcRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mOldTarRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mPaint:Landroid/graphics/Paint;

    .line 361
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 264
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mIsRangeDirty:Z

    :cond_0
    return-void
.end method

.method public setBlurFactor(I)V
    .locals 0

    if-nez p1, :cond_0

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mBlurFactor:I

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mBlurFactor:I

    return-void
.end method

.method public setData(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x1

    .line 123
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->setData(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public setData(Landroid/graphics/Bitmap;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 133
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->setData(Landroid/graphics/Bitmap;ZZ)V

    return-void
.end method

.method public setData(Landroid/graphics/Bitmap;ZZ)V
    .locals 0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mSrcBitmap:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_0

    .line 145
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mSrcBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p3, p1}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mSrcBitmap:Landroid/graphics/Bitmap;

    .line 150
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mImageWidth:I

    .line 151
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mImageHeight:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mSrcBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mImageWidth:I

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mImageHeight:I

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mSrcBitmap:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mBitmap:Landroid/graphics/Bitmap;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mIsRangeDirty:Z

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->showAnim:Landroid/animation/ValueAnimator;

    const-wide/16 p2, 0xc8

    .line 162
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->showAnim:Landroid/animation/ValueAnimator;

    const-wide/16 p2, 0x190

    .line 164
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->showAnim:Landroid/animation/ValueAnimator;

    const/16 p2, 0xff

    filled-new-array {p2}, [I

    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->showAnim:Landroid/animation/ValueAnimator;

    .line 167
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->showAnim:Landroid/animation/ValueAnimator;

    .line 176
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 178
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setDataByType(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 197
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->setData(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setPosition(FFF)Z
    .locals 1

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mCenterX:F

    .line 334
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->equal(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mCenterY:F

    invoke-static {v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->equal(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mScale:F

    .line 335
    invoke-static {v0, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->equal(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mCenterX:F

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mCenterY:F

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mScale:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->mIsRangeDirty:Z

    .line 342
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return p1
.end method
