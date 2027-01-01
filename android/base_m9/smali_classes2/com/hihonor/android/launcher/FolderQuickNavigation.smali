.class public Lcom/hihonor/android/launcher/FolderQuickNavigation;
.super Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
.source "FolderQuickNavigation.java"


# instance fields
.field public mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

.field public mAlphaValue:F

.field public mCurrentScreen:I

.field public mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

.field public mIdcSpaceWidth:I

.field public mIsForwardSwitchPage:Z

.field public mNormalPoint:Landroid/graphics/Bitmap;

.field public mNormalPointBlack:Landroid/graphics/Bitmap;

.field public mPaint:Landroid/graphics/Paint;

.field public mScreenCount:I

.field public mStartPos:I

.field public mStartPosX:F

.field public mStartPosY:F


# direct methods
.method public static bridge synthetic -$$Nest$fputmAlphaValue(Lcom/hihonor/android/launcher/FolderQuickNavigation;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mAlphaValue:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderQuickNavigation;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 72
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderQuickNavigation;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method private animateAlphaWithPageSwitched()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    if-nez v0, :cond_0

    .line 120
    new-instance v0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    .line 121
    new-instance v1, Lcom/hihonor/android/launcher/FolderQuickNavigation$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/FolderQuickNavigation$1;-><init>(Lcom/hihonor/android/launcher/FolderQuickNavigation;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->setOnAlphaUpdateListener(Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    .line 130
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->animationStart()V

    return-void
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 2

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703a9

    .line 77
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mStartPosY:F

    const v1, 0x7f07029c

    .line 78
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mIdcSpaceWidth:I

    .line 79
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v0, 0x7f080a25

    .line 81
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mNormalPoint:Landroid/graphics/Bitmap;

    const v0, 0x7f080a23

    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mNormalPointBlack:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ne p1, v1, :cond_1

    .line 84
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x2

    .line 85
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private releaseAlphaAnimate()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->animationRelease()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mAlphaValue:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mIsForwardSwitchPage:Z

    return-void
.end method

.method private setPaintAlpha(I)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mPaint:Landroid/graphics/Paint;

    const/16 v1, 0x4c

    .line 135
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    if-nez v2, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mCurrentScreen:I

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mPaint:Landroid/graphics/Paint;

    const/16 p1, 0xff

    .line 140
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mPaint:Landroid/graphics/Paint;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mIsForwardSwitchPage:Z

    iget v5, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mCurrentScreen:I

    iget v7, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mAlphaValue:F

    move v6, p1

    .line 144
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->setPaintAlpha(Landroid/graphics/Paint;ZIIF)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getCurrentScreen()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mCurrentScreen:I

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 95
    invoke-super {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onDetachedFromWindow()V

    .line 96
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderQuickNavigation;->releaseAlphaAnimate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz v0, :cond_2

    .line 151
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_2

    .line 154
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 155
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mScreenCount:I

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderQuickNavigation;->startPosition()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mStartPos:I

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mScreenCount:I

    if-ge v0, v1, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mStartPos:I

    .line 159
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/FolderQuickNavigation;->position(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mStartPosX:F

    .line 160
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/FolderQuickNavigation;->setPaintAlpha(I)V

    iget v1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mCurrentScreen:I

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mNormalPoint:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mStartPosX:F

    .line 163
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mNormalPoint:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mStartPosY:F

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mPaint:Landroid/graphics/Paint;

    .line 162
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mNormalPoint:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mStartPosX:F

    iget v3, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mStartPosY:F

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mPaint:Landroid/graphics/Paint;

    .line 167
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 186
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final position(II)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mIdcSpaceWidth:I

    mul-int/2addr p2, p0

    add-int/2addr p1, p2

    return p1
.end method

.method public setCurrentScreen(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mCurrentScreen:I

    if-ne p1, v0, :cond_0

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    if-le p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mIsForwardSwitchPage:Z

    iput p1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mCurrentScreen:I

    .line 115
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderQuickNavigation;->animateAlphaWithPageSwitched()V

    return-void
.end method

.method public setFolderWorkspace(Lcom/hihonor/android/launcher/FolderWorkspace;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    return-void
.end method

.method public final startPosition()I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mScreenCount:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mIdcSpaceWidth:I

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation;->mNormalPoint:Landroid/graphics/Bitmap;

    .line 178
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x1

    return p0
.end method
