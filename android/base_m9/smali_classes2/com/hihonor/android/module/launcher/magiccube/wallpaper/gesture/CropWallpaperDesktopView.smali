.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;
.super Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;
.source "CropWallpaperDesktopView.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperDataChangeCallback;


# instance fields
.field public final mDesktopView:Landroid/view/View;

.field public mScreenSize:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c02ab

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->mDesktopView:Landroid/view/View;

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 69
    invoke-super {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getDesktopBgBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mImageView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

    .line 179
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getDesktopView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->mDesktopView:Landroid/view/View;

    return-object p0
.end method

.method public getDesktopWallpaperImageView()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mImageView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

    return-object p0
.end method

.method public getScreenSize()Landroid/graphics/Point;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->mScreenSize:Landroid/graphics/Point;

    return-object p0
.end method

.method public onDataModelChanged(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onDataModelConfigured(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 64
    invoke-super {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 56
    invoke-super/range {p0 .. p5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->mDesktopView:Landroid/view/View;

    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 46
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->onMeasure(II)V

    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 49
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 50
    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 137
    invoke-super {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setBlurFactor(I)V
    .locals 0

    .line 146
    invoke-super {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setBlurFactor(I)V

    return-void
.end method

.method public setDataModel(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->initWallpaperAdapter(Z)V

    .line 84
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setImageViewData(Landroid/graphics/Bitmap;)V

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, v1, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->initDataAsCommon(FFLandroid/graphics/Bitmap;)V

    return-void
.end method

.method public setDataModel(Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 73
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setImageViewData(Landroid/graphics/Bitmap;)V

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mImageView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->getSrcBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->initDataAsCommon(FFLandroid/graphics/Bitmap;)V

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setImageViewAnimListener()V

    return-void
.end method

.method public setDataModelWithPerfectRect(Landroid/graphics/Rect;)V
    .locals 6

    const-string v0, "CropWallpaperDesktopView"

    if-nez p1, :cond_0

    const-string/jumbo p0, "setDataModelWithPerfectRect rect null"

    .line 214
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 217
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDataModelWithPerfectRect rect="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 219
    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 222
    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget v5, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    .line 223
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    int-to-float v0, v0

    int-to-float v1, v1

    .line 224
    invoke-virtual {v2, p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->setWallpaperPositionSafe(FFF)V

    const/4 v2, 0x1

    .line 225
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isAvatarWallpaper(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 226
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setVideoDefaultScale(F)V

    .line 227
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setVideoDefaultCenter(FF)V

    .line 229
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDesktopBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->mDesktopView:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const v1, 0x7f0901c9

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->mDesktopView:Landroid/view/View;

    .line 158
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 159
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public setImageViewAnimListener()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mIsShowLoadAnim:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mImageView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->getShowAnim()Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public setScreenSize(Landroid/graphics/Point;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->mScreenSize:Landroid/graphics/Point;

    return-void
.end method

.method public setSnapShotImageView(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mSnapShotImageView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    return-void
.end method

.method public updateEditInfo(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 201
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 202
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getCenterX()F

    move-result v2

    aput v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getCenterY()F

    move-result v2

    aput v2, v0, v1

    .line 203
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setOffset([F)V

    .line 204
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getScale()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setScaleRatio(F)V

    return-void
.end method
