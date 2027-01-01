.class public Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;
.super Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
.source "MultiTaskTransferView.java"


# instance fields
.field public mBackGroundRect:Landroid/graphics/RectF;

.field public mBackgroundPaint:Landroid/graphics/Paint;

.field public volatile mClipImageInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCornerRadius:F

.field public mDragLineHeight:I

.field public mDragLineRect:Landroid/graphics/RectF;

.field public mDragLineWidth:I

.field public mDrawCount:I

.field public mIsMultiWindows:Z

.field public mOpPath:Landroid/graphics/Path;

.field public mPriCutRoundRect:Landroid/graphics/RectF;

.field public mRoundRect:Landroid/graphics/RectF;

.field public mScreenHeight:I

.field public mScreenWidth:I

.field public mSecCutRoundRect:Landroid/graphics/RectF;

.field public mSplitBarBitMap:Landroid/graphics/Bitmap;

.field public mTempRadius:[F

.field public mTmpPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 79
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 57
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mTempRadius:[F

    .line 63
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineRect:Landroid/graphics/RectF;

    .line 64
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mPriCutRoundRect:Landroid/graphics/RectF;

    .line 65
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mSecCutRoundRect:Landroid/graphics/RectF;

    .line 66
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mBackGroundRect:Landroid/graphics/RectF;

    .line 67
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 68
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mTmpPath:Landroid/graphics/Path;

    .line 69
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mOpPath:Landroid/graphics/Path;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDrawCount:I

    .line 81
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070b31

    .line 82
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineWidth:I

    const v0, 0x7f070b30

    .line 83
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineHeight:I

    return-void
.end method

.method private calculateTranslate()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 384
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    iget v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDrawCount:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 388
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapWidth()I

    move-result v2

    .line 389
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapHeight()I

    move-result v3

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    .line 391
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    .line 392
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    goto :goto_1

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    move v2, v4

    .line 394
    :goto_1
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 395
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 396
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 397
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 398
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private createBitmapShader(Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;)V
    .locals 5

    const/4 v0, 0x0

    .line 160
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->setBitmapShader(Landroid/graphics/BitmapShader;)V

    .line 161
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "MultiTaskTransferView"

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, " createBitmapShader setBitmapShader"

    .line 163
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    new-instance p0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->setBitmapShader(Landroid/graphics/BitmapShader;)V

    .line 165
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->setPaint(Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    const-string v0, " createBitmapShader bitmap is null."

    .line 167
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenWidth:I

    const/4 v3, 0x0

    if-lez v2, :cond_1

    iget v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenHeight:I

    if-lez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenHeight:I

    .line 171
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 172
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenWidth:I

    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenHeight:I

    .line 173
    invoke-virtual {v0, v3, v3, v4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 174
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 175
    new-instance p0, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0, v1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->setBitmapShader(Landroid/graphics/BitmapShader;)V

    goto :goto_1

    :cond_2
    const-string p0, " can not createBitmapShader"

    .line 177
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private drawDragLine(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 360
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    const/4 v1, 0x0

    .line 364
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getWindowMode()I

    move-result v0

    const/16 v1, 0x67

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    const/4 v2, 0x1

    .line 365
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getWindowMode()I

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    .line 369
    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    .line 370
    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    .line 371
    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    .line 372
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpl-float v4, v1, v3

    if-gez v4, :cond_3

    cmpl-float v4, v0, v2

    if-ltz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineRect:Landroid/graphics/RectF;

    .line 376
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mSplitBarBitMap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineRect:Landroid/graphics/RectF;

    const/4 v1, 0x0

    .line 379
    invoke-virtual {p1, v0, v1, p0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private isClipImageInfoListValid()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    const/4 v1, 0x0

    const-string v2, "MultiTaskTransferView"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 188
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 192
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    if-nez v0, :cond_1

    const-string p0, "isClipImageInfoListValid clipImageInfo == null"

    .line 194
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    .line 189
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isClipImageInfoListValid mClipImageInfoList = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private processBitmapScale(II[F)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenWidth:I

    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenHeight:I

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr v0, p1

    const/4 p1, 0x0

    .line 302
    aput v0, p3, p1

    int-to-float p1, p2

    div-float/2addr p0, p1

    const/4 p1, 0x4

    .line 303
    aput p0, p3, p1

    const/4 p0, 0x2

    const/4 p1, 0x0

    .line 304
    aput p1, p3, p0

    const/4 p0, 0x5

    .line 305
    aput p1, p3, p0

    return-void
.end method

.method private setMultiRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 11

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 409
    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    add-int v2, v0, v1

    iget v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineHeight:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    .line 410
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    iget v5, v5, Landroid/graphics/RectF;->top:F

    add-float v7, v6, v5

    iget v8, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineWidth:I

    int-to-float v9, v8

    sub-float/2addr v7, v9

    mul-float/2addr v7, v4

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v6, v5

    int-to-float v1, v8

    add-float/2addr v6, v1

    mul-float/2addr v6, v4

    .line 413
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 414
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mPriCutRoundRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    .line 415
    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v8, p1, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    iget v9, p1, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v5, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mSecCutRoundRect:Landroid/graphics/RectF;

    .line 416
    iget v3, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v5, p2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget-object v8, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->right:F

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v5, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mPriCutRoundRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    .line 418
    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v8, v3, Landroid/graphics/RectF;->top:F

    iget v9, p1, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v5, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mSecCutRoundRect:Landroid/graphics/RectF;

    .line 419
    iget v3, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    iget v8, v5, Landroid/graphics/RectF;->top:F

    iget v9, v5, Landroid/graphics/RectF;->right:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v8, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 423
    :goto_0
    iget v1, p2, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    .line 424
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float v3, v1, v2

    iget v5, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineWidth:I

    int-to-float v6, v5

    sub-float/2addr v3, v6

    mul-float/2addr v3, v4

    .line 425
    iget v6, p2, Landroid/graphics/Rect;->top:I

    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    add-int v8, v6, v7

    iget v9, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineHeight:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v4

    add-float v10, v1, v2

    int-to-float v5, v5

    add-float/2addr v10, v5

    mul-float v5, v10, v4

    add-int/2addr v6, v7

    add-int/2addr v6, v9

    int-to-float v6, v6

    mul-float/2addr v6, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mPriCutRoundRect:Landroid/graphics/RectF;

    .line 428
    iget v0, v0, Landroid/graphics/RectF;->top:F

    int-to-float v7, v7

    invoke-virtual {v4, v2, v0, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mSecCutRoundRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    .line 429
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v4, p2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v7, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v4, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    move v2, v3

    move v0, v5

    move v7, v8

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDragLineRect:Landroid/graphics/RectF;

    .line 431
    invoke-virtual {v1, v2, v7, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 432
    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-gtz v0, :cond_3

    iget v1, p1, Landroid/graphics/Rect;->left:I

    if-lez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mPriCutRoundRect:Landroid/graphics/RectF;

    .line 433
    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iput p1, v1, Landroid/graphics/RectF;->left:F

    int-to-float p1, v0

    .line 434
    iput p1, v1, Landroid/graphics/RectF;->top:F

    .line 436
    :cond_4
    iget p1, p2, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenWidth:I

    if-ge p1, v0, :cond_5

    .line 437
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mSecCutRoundRect:Landroid/graphics/RectF;

    .line 438
    iget p1, p2, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iput p1, p0, Landroid/graphics/RectF;->right:F

    :cond_5
    :goto_1
    return-void
.end method

.method private setSplitBarBitMap()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mIsMultiWindows:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    const/4 v1, 0x1

    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 138
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_2

    const v1, 0x7f080ae5

    goto :goto_1

    :cond_2
    const v1, 0x7f080ae4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mSplitBarBitMap:Landroid/graphics/Bitmap;

    :cond_3
    :goto_2
    return-void
.end method

.method private sortClipImageInfo()V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mIsMultiWindows:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 144
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    const/4 v1, 0x0

    .line 147
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    const/4 v2, 0x1

    .line 148
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 149
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v0

    iget v0, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    .line 150
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v3

    iget v3, v3, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    if-le v0, v3, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 151
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 152
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 153
    invoke-interface {v4, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 154
    invoke-interface {p0, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public clearClipImageInfoList()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 259
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    if-eqz v1, :cond_0

    .line 261
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->clearClipImageInfo()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mSplitBarBitMap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    .line 267
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mSplitBarBitMap:Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method

.method public final drawBackground(Landroid/graphics/Canvas;F)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mBackGroundRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    .line 273
    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v3

    iget v5, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v3

    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mIsMultiWindows:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mBackgroundPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    .line 275
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mBackGroundRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 277
    invoke-virtual {p1, v0, p2, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final drawMultiWindow(Landroid/graphics/Canvas;F)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 309
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 312
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    .line 313
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    const/4 v1, 0x0

    .line 317
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    const/4 v3, 0x1

    .line 318
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 319
    invoke-direct {p0, v0, v2}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->setMultiRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 320
    invoke-direct {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->calculateTranslate()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mPriCutRoundRect:Landroid/graphics/RectF;

    .line 323
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->drawRoundRect(Landroid/graphics/Canvas;FLandroid/graphics/RectF;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mSecCutRoundRect:Landroid/graphics/RectF;

    .line 326
    invoke-virtual {p0, p1, p2, v0, v3}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->drawRoundRect(Landroid/graphics/Canvas;FLandroid/graphics/RectF;I)V

    .line 329
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->drawDragLine(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawRoundRect(Landroid/graphics/Canvas;FLandroid/graphics/RectF;I)V
    .locals 0

    .line 333
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 336
    invoke-virtual {p0, p3, p2}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->setOverrideRect(Landroid/graphics/RectF;F)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 337
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getPaint()Landroid/graphics/Paint;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mTmpPath:Landroid/graphics/Path;

    .line 338
    invoke-virtual {p3}, Landroid/graphics/Path;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mTmpPath:Landroid/graphics/Path;

    .line 339
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 341
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final drawSingleWindow(Landroid/graphics/Canvas;F)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    const/4 v1, 0x0

    .line 281
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    .line 282
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    .line 283
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapWidth()I

    move-result v2

    .line 284
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapHeight()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDrawCount:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    const/16 v4, 0x9

    new-array v4, v4, [F

    .line 287
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->getValues([F)V

    .line 288
    invoke-direct {p0, v2, v3, v4}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->processBitmapScale(II[F)V

    .line 289
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 290
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->setValues([F)V

    .line 291
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " bitmap is smaller, use getImageMatrix() for mBitmapShader:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " imageMatrix:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MultiTaskTransferView"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    .line 296
    invoke-virtual {p1, p0, p2, p2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final initRadiusArray(FZ)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mTempRadius:[F

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    move v2, p1

    .line 355
    :goto_1
    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 229
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDrawCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mDrawCount:I

    iget v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mCornerRadius:F

    .line 232
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->drawBackground(Landroid/graphics/Canvas;F)V

    .line 233
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mIsMultiWindows:Z

    const-string v2, "MultiTaskTransferView"

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    .line 234
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->isClipImageInfoListValid()Z

    move-result v0

    if-nez v0, :cond_2

    .line 235
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const-string p0, "can not draw cause drawable == null or ClipImageInfoList not Valid"

    .line 236
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 239
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    .line 240
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object v1

    if-nez v1, :cond_3

    .line 241
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const-string p0, "can not draw cause clipImageInfo.getBitmapShader() == null"

    .line 242
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mIsMultiWindows:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mCornerRadius:F

    .line 247
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->drawSingleWindow(Landroid/graphics/Canvas;F)V

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mCornerRadius:F

    .line 249
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->drawMultiWindow(Landroid/graphics/Canvas;F)V

    .line 251
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 215
    :try_start_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenWidth:I

    .line 216
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenHeight:I

    iget v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenWidth:I

    .line 217
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 218
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    .line 219
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    iget p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenWidth:I

    int-to-float p2, p2

    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenHeight:I

    int-to-float p0, p0

    const/4 v0, 0x0

    .line 220
    invoke-virtual {p1, v0, v0, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " onMeasure :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MultiTaskTransferView"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setClipImageInfoList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 107
    invoke-direct {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->isClipImageInfoListValid()Z

    move-result p1

    const-string v0, "MultiTaskTransferView"

    if-eqz p1, :cond_1

    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setClipImageInfoList mIsMultiWindows = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mIsMultiWindows:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mIsMultiWindows:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    const/4 v0, 0x0

    .line 110
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 111
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->createBitmapShader(Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;)V

    goto :goto_1

    .line 113
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->sortClipImageInfo()V

    .line 114
    invoke-direct {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->setSplitBarBitMap()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mClipImageInfoList:Ljava/util/List;

    .line 115
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    .line 116
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->createBitmapShader(Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "setClipImageInfoList ClipImageInfo List is not Valid!!"

    .line 120
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setIsMultiWindows(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mIsMultiWindows:Z

    return-void
.end method

.method public final setOverrideRect(Landroid/graphics/RectF;F)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mTmpPath:Landroid/graphics/Path;

    .line 345
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    .line 346
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->initRadiusArray(FZ)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mTmpPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mTempRadius:[F

    .line 347
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, v0, v1, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mOpPath:Landroid/graphics/Path;

    .line 348
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mOpPath:Landroid/graphics/Path;

    .line 349
    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    iget v5, p1, Landroid/graphics/RectF;->right:F

    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mTmpPath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mOpPath:Landroid/graphics/Path;

    .line 350
    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-void
.end method

.method public setScreenSize(IIF)V
    .locals 2

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenWidth:I

    iput p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mScreenHeight:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iput p3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mCornerRadius:F

    return-void
.end method

.method public setValues(Landroid/graphics/RectF;F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mRoundRect:Landroid/graphics/RectF;

    .line 208
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->mCornerRadius:F

    return-void
.end method
