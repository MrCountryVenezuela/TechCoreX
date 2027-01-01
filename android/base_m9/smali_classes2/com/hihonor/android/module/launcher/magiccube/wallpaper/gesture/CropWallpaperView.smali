.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;
.super Landroid/view/ViewGroup;
.source "CropWallpaperView.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;
.implements Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperEditContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;,
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;,
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperViewListener;,
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;
    }
.end annotation


# instance fields
.field public isFullScreen:Z

.field public mBorderDrawable:Landroid/graphics/drawable/Drawable;

.field public mCanScroll:Z

.field public mContext:Landroid/content/Context;

.field public mCropWallpaperDetector:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;

.field public mCropWallpaperMoveListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;

.field public mCropWallpaperViewListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperViewListener;

.field public mGestureListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;

.field public mImageView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

.field public mIsScaleAndMoveDisable:Z

.field public mIsShowBorder:Z

.field public mIsShowLoadAnim:Z

.field public mOverlayAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

.field public mPaint:Landroid/graphics/Paint;

.field public mSnapShotImageView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field public mTempRect:Landroid/graphics/Rect;

.field public mVideoDefaultCenter:Landroid/graphics/Point;

.field public mVideoDefaultScale:F

.field public mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCanScroll(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCanScroll:Z

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 88
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mPaint:Landroid/graphics/Paint;

    .line 46
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mTempRect:Landroid/graphics/Rect;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mIsShowLoadAnim:Z

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    .line 90
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->initWallpaperAdapter(Z)V

    .line 91
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mImageView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mPaint:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mContext:Landroid/content/Context;

    .line 92
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06008e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mPaint:Landroid/graphics/Paint;

    const/high16 p2, 0x40400000    # 3.0f

    .line 93
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mImageView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

    .line 94
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mContext:Landroid/content/Context;

    const p2, 0x7f0800ec

    .line 96
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mBorderDrawable:Landroid/graphics/drawable/Drawable;

    .line 97
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;

    invoke-direct {p1, p0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mGestureListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;

    .line 98
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mContext:Landroid/content/Context;

    invoke-direct {p2, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;-><init>(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;)V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCropWallpaperDetector:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;

    return-void
.end method


# virtual methods
.method public changeEditImageType(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 174
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mIsShowBorder:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mBorderDrawable:Landroid/graphics/drawable/Drawable;

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mBorderDrawable:Landroid/graphics/drawable/Drawable;

    .line 178
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 192
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCanScroll:Z

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCanScroll:Z

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 199
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getCardScale()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCardScaleForAdapter()F
    .locals 0

    .line 258
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getCardScale()F

    move-result p0

    return p0
.end method

.method public getCenterX()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 227
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->getCurrentX()F

    move-result p0

    return p0
.end method

.method public getCenterY()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 231
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->getCurrentY()F

    move-result p0

    return p0
.end method

.method public getCropRectangle(Landroid/graphics/Point;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 115
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mapRect(Landroid/graphics/Point;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getCutOutOffsetX()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 235
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->getCurrentX()F

    move-result p0

    return p0
.end method

.method public getCutOutOffsetY()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 239
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->getCurrentY()F

    move-result p0

    return p0
.end method

.method public getScale()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 243
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->getCurrentScale()F

    move-result p0

    return p0
.end method

.method public getSrcBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mImageView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

    .line 305
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->getSrcBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getTargetRect()Landroid/graphics/RectF;
    .locals 0

    .line 253
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method

.method public getVideoDefaultCenter()Landroid/graphics/Point;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mVideoDefaultCenter:Landroid/graphics/Point;

    if-nez p0, :cond_0

    .line 275
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    :cond_0
    return-object p0
.end method

.method public getVideoDefaultScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mVideoDefaultScale:F

    return p0
.end method

.method public initWallpaperAdapter(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 127
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->getOverLayAnimation()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 128
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->getOverLayAnimation()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mOverlayAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mOverlayAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 132
    :goto_0
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;-><init>(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mOverlayAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 133
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->setOverLayAnimation(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;)V

    return-void
.end method

.method public invalidateWallPaperView()V
    .locals 0

    .line 296
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public isFullScreen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->isFullScreen:Z

    return p0
.end method

.method public onAdapterAnimationEnd()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCropWallpaperMoveListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;

    if-eqz p0, :cond_0

    .line 311
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;->onAnimationEndLinkage()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 164
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 165
    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 166
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->getCurrentX()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 167
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->getCurrentY()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    .line 168
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->getCurrentScale()F

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mImageView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

    .line 169
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->setPosition(FFF)Z

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mImageView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

    .line 159
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 146
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 147
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 149
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 150
    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMoveEnd()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCropWallpaperMoveListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mIsScaleAndMoveDisable:Z

    .line 290
    invoke-interface {v0, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;->onMoveEnd(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)V

    :cond_0
    return-void
.end method

.method public onMoving()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCropWallpaperMoveListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mIsScaleAndMoveDisable:Z

    .line 283
    invoke-interface {v0, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;->onMoving(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 185
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCropWallpaperDetector:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;

    .line 186
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->onTouchEvent(Landroid/view/MotionEvent;[I)V

    const/4 p0, 0x1

    return p0
.end method

.method public saveEditInfo(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setBlurFactor(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mImageView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

    .line 208
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->setBlurFactor(I)V

    return-void
.end method

.method public setCropWallpaperViewListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperViewListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCropWallpaperViewListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperViewListener;

    return-void
.end method

.method public setCropWallpaperViewMoveListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCropWallpaperMoveListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;

    return-void
.end method

.method public setDataModel(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setFullScreen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->isFullScreen:Z

    return-void
.end method

.method public setImageViewData(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mImageView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

    const/4 v0, 0x0

    .line 120
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->setData(Landroid/graphics/Bitmap;Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mImageView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;

    const/4 p1, 0x0

    .line 122
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperImageView;->setData(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method public setScaleAndMoveDisable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mIsScaleAndMoveDisable:Z

    return-void
.end method

.method public setVideoDefaultCenter(FF)V
    .locals 1

    .line 266
    new-instance v0, Landroid/graphics/Point;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mVideoDefaultCenter:Landroid/graphics/Point;

    return-void
.end method

.method public setVideoDefaultScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mVideoDefaultScale:F

    return-void
.end method

.method public updateEditInfo(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateLockscreenSmartColor()V
    .locals 0

    .line 0
    return-void
.end method
