.class public Lcom/hihonor/android/launcher/onestep/OneStepIconView;
.super Landroid/view/View;
.source "OneStepIconView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/onestep/OneStepIconView$LayoutType;
    }
.end annotation


# instance fields
.field public mAdjustMarginTop:F

.field public mBgInitialRadius:F

.field public mBgPaint:Landroid/graphics/Paint;

.field public mBgPaintAlpha:F

.field public final mBgRectF:Landroid/graphics/RectF;

.field public mBgScale:F

.field public mBgScaleRadius:F

.field public mBgScaleX:F

.field public mBgScaleY:F

.field public mDefaultMarginHorizontal:F

.field public mFloatingBgFinalRadius:F

.field public mFloatingHeight:F

.field public mFloatingMarginRight:F

.field public mFloatingMarginTop:F

.field public mFloatingWidth:F

.field public mHeight:F

.field public mIconBitmap:Landroid/graphics/Bitmap;

.field public mIconPaint:Landroid/graphics/Paint;

.field public mIconPaintAlpha:F

.field public final mIconRectF:Landroid/graphics/RectF;

.field public mIconScale:F

.field public mInitialBgHeight:F

.field public mInitialBgWidth:F

.field public mInitialIconRadius:F

.field public mIsSplitScreenLandscape:Z

.field public mLayoutType:I

.field public mMarginLeft:F

.field public mMarginRight:F

.field public mMarginTransX:F

.field public mMarginTransY:F

.field public final mRotationChangeListener:Lcom/hihonor/android/launcher/onestep/RotationChangeListener;

.field public mSplitBgFinalRadius:F

.field public mSplitHeight:F

.field public mSplitWidth:F

.field public mWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 61
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgRectF:Landroid/graphics/RectF;

    .line 62
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconRectF:Landroid/graphics/RectF;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIsSplitScreenLandscape:Z

    .line 77
    new-instance p1, Lcom/hihonor/android/launcher/onestep/OneStepIconView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/onestep/OneStepIconView;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mRotationChangeListener:Lcom/hihonor/android/launcher/onestep/RotationChangeListener;

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->initAnimationAttr()V

    .line 79
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->initParams()V

    .line 80
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->initPaint()V

    return-void
.end method


# virtual methods
.method public getAdjustMarginTop()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mAdjustMarginTop:F

    return p0
.end method

.method public getBgInitialRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgInitialRadius:F

    return p0
.end method

.method public getBgPaintAlpha()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgPaintAlpha:F

    return p0
.end method

.method public getBgScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScale:F

    return p0
.end method

.method public getBgScaleRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScaleRadius:F

    return p0
.end method

.method public getBgScaleX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScaleX:F

    return p0
.end method

.method public getBgScaleY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScaleY:F

    return p0
.end method

.method public getDefaultMarginHorizontal()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mDefaultMarginHorizontal:F

    return p0
.end method

.method public getFloatingBgFinalRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mFloatingBgFinalRadius:F

    return p0
.end method

.method public getFloatingHeight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mFloatingHeight:F

    return p0
.end method

.method public getFloatingMarginRight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mFloatingMarginRight:F

    return p0
.end method

.method public getFloatingMarginTop()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mFloatingMarginTop:F

    return p0
.end method

.method public getFloatingWidth()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mFloatingWidth:F

    return p0
.end method

.method public getIconPaintAlpha()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconPaintAlpha:F

    return p0
.end method

.method public getIconScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconScale:F

    return p0
.end method

.method public getInitialBgHeight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mInitialBgHeight:F

    return p0
.end method

.method public getInitialBgWidth()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mInitialBgWidth:F

    return p0
.end method

.method public getMarginTransX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mMarginTransX:F

    return p0
.end method

.method public getMarginTransY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mMarginTransY:F

    return p0
.end method

.method public getSplitBgFinalRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mSplitBgFinalRadius:F

    return p0
.end method

.method public getSplitHeight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mSplitHeight:F

    return p0
.end method

.method public getSplitWidth()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mSplitWidth:F

    return p0
.end method

.method public final initAnimationAttr()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScale:F

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScaleX:F

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScaleY:F

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScaleRadius:F

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mMarginTransX:F

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mMarginTransY:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgPaintAlpha:F

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconPaintAlpha:F

    return-void
.end method

.method public final initPaint()V
    .locals 4

    .line 128
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgPaint:Landroid/graphics/Paint;

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0600aa

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    .line 130
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgPaint:Landroid/graphics/Paint;

    .line 131
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 132
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconPaint:Landroid/graphics/Paint;

    .line 133
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final initParams()V
    .locals 2

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a00

    .line 109
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mDefaultMarginHorizontal:F

    const v1, 0x7f0709fc

    .line 110
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mInitialBgWidth:F

    const v1, 0x7f0709fa

    .line 111
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mInitialBgHeight:F

    const v1, 0x7f070a01

    .line 112
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mInitialIconRadius:F

    const v1, 0x7f0709ff

    .line 113
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mFloatingBgFinalRadius:F

    const v1, 0x7f070a03

    .line 114
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mSplitBgFinalRadius:F

    const v1, 0x7f0709fd

    .line 115
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mFloatingMarginRight:F

    const v1, 0x7f0709fe

    .line 116
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mFloatingMarginTop:F

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mInitialBgWidth:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgInitialRadius:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mLayoutType:I

    return-void
.end method

.method public isSplitScreenLandscape()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIsSplitScreenLandscape:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 97
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mRotationChangeListener:Lcom/hihonor/android/launcher/onestep/RotationChangeListener;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->registerRotationListener(Lcom/hihonor/android/launcher/onestep/RotationChangeListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 103
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mRotationChangeListener:Lcom/hihonor/android/launcher/onestep/RotationChangeListener;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->unregisterRotationListener(Lcom/hihonor/android/launcher/onestep/RotationChangeListener;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 138
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScaleX:F

    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mInitialBgWidth:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScale:F

    mul-float/2addr v0, v1

    iget v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScaleY:F

    iget v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mInitialBgHeight:F

    mul-float/2addr v2, v3

    mul-float/2addr v2, v1

    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mLayoutType:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mMarginLeft:F

    iget v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mMarginTransX:F

    :goto_0
    add-float/2addr v1, v3

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mWidth:F

    sub-float/2addr v1, v0

    iget v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mMarginRight:F

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mMarginTransX:F

    goto :goto_0

    :goto_1
    iget v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mMarginTransY:F

    iget v4, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mAdjustMarginTop:F

    add-float/2addr v3, v4

    add-float/2addr v0, v1

    add-float/2addr v2, v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgRectF:Landroid/graphics/RectF;

    .line 152
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v4, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgInitialRadius:F

    iget v5, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScale:F

    mul-float/2addr v4, v5

    iget v5, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScaleRadius:F

    mul-float/2addr v4, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgPaint:Landroid/graphics/Paint;

    iget v6, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgPaintAlpha:F

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    const/16 v8, 0xff

    .line 155
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgRectF:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgPaint:Landroid/graphics/Paint;

    .line 156
    invoke-virtual {p1, v5, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconBitmap:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget v4, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mInitialIconRadius:F

    iget v5, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconScale:F

    mul-float/2addr v4, v5

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v3, v2

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconRectF:Landroid/graphics/RectF;

    sub-float v2, v1, v4

    sub-float v5, v3, v4

    add-float/2addr v1, v4

    add-float/2addr v3, v4

    .line 161
    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconPaintAlpha:F

    mul-float/2addr v1, v7

    float-to-int v1, v1

    .line 162
    invoke-static {v1, v8}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconRectF:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    .line 163
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    iget p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mWidth:F

    float-to-int p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    .line 123
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mHeight:F

    float-to-int v0, v0

    .line 124
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 123
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRotationChange(I)V
    .locals 1

    .line 310
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getBoundParams()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->updateLayoutParams(ILandroid/os/Bundle;)V

    return-void
.end method

.method public setBgPaintAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgPaintAlpha:F

    .line 297
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBgScale(F)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScale:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScale:F

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setBgScaleRadius(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScaleRadius:F

    return-void
.end method

.method public setBgScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScaleX:F

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBgScaleY(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mBgScaleY:F

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setIconPaintAlpha(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconPaintAlpha:F

    return-void
.end method

.method public setIconScale(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIconScale:F

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setLayoutType(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/onestep/OneStepIconView$LayoutType;
        .end annotation
    .end param

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mLayoutType:I

    return-void
.end method

.method public setMarginTransX(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mMarginTransX:F

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMarginTransY(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mMarginTransY:F

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public updateLayoutParams(ILandroid/os/Bundle;)V
    .locals 2

    .line 321
    invoke-static {p1}, Lcom/hihonor/android/launcher/onestep/Utils;->getScreenSizeByRotation(I)Landroid/graphics/Point;

    move-result-object p1

    .line 322
    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mWidth:F

    .line 323
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mHeight:F

    .line 324
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/onestep/Utils;->getTitleBarHeight(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mAdjustMarginTop:F

    iget p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mDefaultMarginHorizontal:F

    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mMarginLeft:F

    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mMarginRight:F

    if-nez p2, :cond_0

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const-string/jumbo p1, "split_screen_bounds"

    .line 331
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_2

    .line 333
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int v1, v0, v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mSplitWidth:F

    .line 334
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p1

    int-to-float p1, v1

    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mSplitHeight:F

    int-to-float p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mWidth:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mIsSplitScreenLandscape:Z

    :cond_2
    const-string/jumbo p1, "mini_bounds"

    .line 337
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    .line 339
    iget p2, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    const v0, 0x3f87ae14    # 1.06f

    mul-float/2addr p2, v0

    iput p2, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mFloatingWidth:F

    .line 340
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->mFloatingHeight:F

    .line 342
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
