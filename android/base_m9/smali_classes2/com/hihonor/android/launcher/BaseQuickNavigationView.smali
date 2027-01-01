.class public Lcom/hihonor/android/launcher/BaseQuickNavigationView;
.super Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
.source "BaseQuickNavigationView.java"


# instance fields
.field public final backgroundUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public left:F

.field public mAddBlackBitmap:Landroid/graphics/Bitmap;

.field public mAddPoint:Landroid/graphics/Bitmap;

.field public mAddWhiteBitmap:Landroid/graphics/Bitmap;

.field public mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

.field public final mAlphaAnimatorListener:Landroid/animation/Animator$AnimatorListener;

.field public mAlphaValue:F

.field public mBackgroundDiffStartPosX:F

.field public mBackgroundPaint:Landroid/graphics/Paint;

.field public mCurrentScreen:I

.field public mEquidistantPointPosMap:Landroid/util/SparseIntArray;

.field public mFishEyePointPosMap:Landroid/util/SparseIntArray;

.field public mHeight:I

.field public mIdcSpaceEditWidth:I

.field public mIdcSpaceWidth:I

.field public mIsDragIn:Z

.field public mIsDragging:Z

.field public mIsForwardSwitchPage:Z

.field public mLastScreen:I

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mNormalBlackBitmap:Landroid/graphics/Bitmap;

.field public mNormalPoint:Landroid/graphics/Bitmap;

.field public mNormalWhiteBitmap:Landroid/graphics/Bitmap;

.field public mPaint:Landroid/graphics/Paint;

.field public mPointBackgroundBitmapDarkDouble:Landroid/graphics/Bitmap;

.field public mPointBackgroundBitmapDarkSingle:Landroid/graphics/Bitmap;

.field public mPointBackgroundBitmapLightDouble:Landroid/graphics/Bitmap;

.field public mPointBackgroundBitmapLightSingle:Landroid/graphics/Bitmap;

.field public mPointBackgroundDouble:Landroid/graphics/Bitmap;

.field public mPointBackgroundRadius:I

.field public mPointBackgroundSingle:Landroid/graphics/Bitmap;

.field public mPointWidth:I

.field public mPosValue:F

.field public mReadScreenBlackBitmap:Landroid/graphics/Bitmap;

.field public mReadScreenPoint:Landroid/graphics/Bitmap;

.field public mReadScreenWhiteBitmap:Landroid/graphics/Bitmap;

.field public mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

.field public mSelectBlackBitmap:Landroid/graphics/Bitmap;

.field public mSelectPoint:Landroid/graphics/Bitmap;

.field public mSelectWhiteBitmap:Landroid/graphics/Bitmap;

.field public mWorkspace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public static bridge synthetic -$$Nest$fputmAlphaValue(Lcom/hihonor/android/launcher/BaseQuickNavigationView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaValue:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmBackgroundDiffStartPosX(Lcom/hihonor/android/launcher/BaseQuickNavigationView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mBackgroundDiffStartPosX:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetBackgroundStartPosX(Lcom/hihonor/android/launcher/BaseQuickNavigationView;ZI)F
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getBackgroundStartPosX(ZI)F

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 215
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsDragIn:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsDragging:Z

    .line 75
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 81
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    .line 116
    sget-object v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 182
    new-instance v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;-><init>(Lcom/hihonor/android/launcher/BaseQuickNavigationView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->backgroundUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 201
    new-instance v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView$2;-><init>(Lcom/hihonor/android/launcher/BaseQuickNavigationView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 216
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 226
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsDragIn:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsDragging:Z

    .line 75
    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 81
    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    .line 116
    sget-object p2, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iput-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 182
    new-instance p2, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;-><init>(Lcom/hihonor/android/launcher/BaseQuickNavigationView;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->backgroundUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 201
    new-instance p2, Lcom/hihonor/android/launcher/BaseQuickNavigationView$2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView$2;-><init>(Lcom/hihonor/android/launcher/BaseQuickNavigationView;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 227
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 238
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsDragIn:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsDragging:Z

    .line 75
    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 81
    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    .line 116
    sget-object p2, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iput-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 182
    new-instance p2, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;-><init>(Lcom/hihonor/android/launcher/BaseQuickNavigationView;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->backgroundUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 201
    new-instance p2, Lcom/hihonor/android/launcher/BaseQuickNavigationView$2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView$2;-><init>(Lcom/hihonor/android/launcher/BaseQuickNavigationView;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 239
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method private getScreenCount()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 620
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 621
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->isMovingOutPiflow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->needShowPiflowNavigation()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method private getViewWidthByOrientation()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 592
    invoke-static {v0, v1, v2, v1, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZZ)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 593
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 594
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 595
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 596
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->getScreenSize(Landroid/app/Activity;)Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->x:I

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int v0, p0, v0

    :cond_0
    return v0
.end method


# virtual methods
.method public final animateAlphaWithPageSwitched()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mBackgroundDiffStartPosX:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 657
    new-instance v0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    .line 658
    new-instance v2, Lcom/hihonor/android/launcher/BaseQuickNavigationView$3;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView$3;-><init>(Lcom/hihonor/android/launcher/BaseQuickNavigationView;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->setOnAlphaUpdateListener(Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    iget-object v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->backgroundUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 668
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->setBackgroundAnimUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    iget-object v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 669
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->setBackgroundAnimListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    .line 671
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->animationStart()V

    const-string/jumbo p0, "quickNavAnim"

    .line 672
    invoke-static {p0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public final calculatePos(IZ)I
    .locals 0

    .line 573
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getSpaceWidth(IZ)I

    move-result p2

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    .line 574
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    add-int/2addr p1, p2

    .line 575
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getViewWidthByOrientation()I

    move-result p0

    sub-int/2addr p0, p1

    .line 576
    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final changeBitmapAccordingTextColor()V
    .locals 1

    .line 425
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectBlackBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectPoint:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenBlackBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenPoint:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalPoint:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAddBlackBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAddPoint:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundBitmapDarkDouble:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundDouble:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundBitmapDarkSingle:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundSingle:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectWhiteBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectPoint:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenWhiteBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenPoint:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalPoint:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAddWhiteBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAddPoint:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundBitmapLightDouble:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundDouble:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundBitmapLightSingle:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundSingle:Landroid/graphics/Bitmap;

    :goto_0
    return-void
.end method

.method public final drawBackgroundBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V
    .locals 2

    if-nez p2, :cond_0

    const-string p0, "BaseQuickNavigationView"

    const-string p1, "drawPointBackgroundBitmap#background is null"

    .line 525
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    int-to-float p3, p3

    iget v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mBackgroundDiffStartPosX:F

    add-float/2addr p3, v0

    float-to-int p3, p3

    .line 529
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundRadius:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    int-to-float p3, p3

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 530
    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final drawPointBackground(Landroid/graphics/Canvas;I)V
    .locals 2

    .line 509
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsDragging:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 510
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isScreenAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 511
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getTouState()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 512
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getBackgroundStartPosX(ZI)F

    move-result v0

    .line 514
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->isLastSinglePage(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundSingle:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundDouble:Landroid/graphics/Bitmap;

    :goto_1
    float-to-int v0, v0

    .line 519
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->drawBackgroundBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V

    :cond_2
    return-void
.end method

.method public final drawPointBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFI)V
    .locals 2

    if-nez p2, :cond_0

    const-string p0, "BaseQuickNavigationView"

    const-string p1, "drawPointBitmap#point is null"

    .line 482
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalPoint:Landroid/graphics/Bitmap;

    .line 485
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr p3, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    iput p3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->left:F

    .line 487
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityShowMoreEnable()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p3

    if-nez p3, :cond_1

    .line 488
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v1

    sub-float/2addr p3, p4

    iget p4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->left:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPaint:Landroid/graphics/Paint;

    .line 489
    invoke-virtual {p1, p2, p4, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenPoint:Landroid/graphics/Bitmap;

    .line 491
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectPoint:Landroid/graphics/Bitmap;

    .line 495
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr p3, v0

    int-to-float p3, p3

    div-float/2addr p3, v1

    add-float/2addr p4, p3

    :goto_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 497
    sget-object v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_LANDSCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne p3, v0, :cond_3

    iget-object p3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 498
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result p3

    int-to-float p3, p3

    iget p5, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->left:F

    sub-float/2addr p3, p5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    int-to-float p5, p5

    sub-float/2addr p3, p5

    iput p3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->left:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPaint:Landroid/graphics/Paint;

    .line 499
    invoke-virtual {p1, p2, p4, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 500
    :cond_3
    sget-object v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne p3, v0, :cond_4

    int-to-float p3, p5

    sub-float/2addr p3, p4

    .line 501
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-float p4, p4

    sub-float/2addr p3, p4

    iget p4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->left:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    iget p3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->left:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPaint:Landroid/graphics/Paint;

    .line 503
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method public final drawPoints(Landroid/graphics/Canvas;IIF)V
    .locals 15

    move-object v6, p0

    iget-object v7, v6, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 444
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isScreenAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 445
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Workspace;->getTouState()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    if-eqz v10, :cond_1

    add-int/lit8 v0, p2, -0x1

    move v11, v0

    goto :goto_1

    :cond_1
    move/from16 v11, p2

    :goto_1
    iget-object v0, v6, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 449
    sget-object v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_LANDSCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v0, v1, :cond_2

    add-int/lit8 v0, p2, -0x1

    sub-int v0, v0, p3

    move v12, v0

    goto :goto_2

    :cond_2
    move/from16 v12, p3

    :goto_2
    iget-object v0, v6, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 452
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getNavigationWidth()I

    move-result v0

    iget-object v1, v6, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 453
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getNavigationHeight()I

    move-result v1

    .line 452
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v13

    move v14, v10

    :goto_3
    if-ge v14, v11, :cond_d

    iget-object v0, v6, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 456
    sget-object v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_LANDSCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v0, v1, :cond_3

    sub-int v0, v11, v14

    sub-int/2addr v0, v9

    goto :goto_4

    :cond_3
    move v0, v14

    .line 459
    :goto_4
    invoke-virtual {p0, v10, v0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getStartPosX(ZI)F

    move-result v3

    .line 462
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->shouldHiboardRightEdage()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-eq v0, v1, :cond_5

    .line 463
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->shouldHiboardRightEdage()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-eq v0, v1, :cond_6

    :cond_5
    add-int/lit8 v0, p2, -0x1

    goto :goto_5

    :cond_6
    move v0, v8

    :goto_5
    if-eq v14, v12, :cond_c

    .line 466
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/lit8 v1, v12, 0x1

    if-ne v14, v1, :cond_7

    goto :goto_7

    .line 468
    :cond_7
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Workspace;->isMovingOutPiflow()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->needShowPiflowNavigation()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    if-ne v14, v0, :cond_9

    iget-object v0, v6, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenPoint:Landroid/graphics/Bitmap;

    :goto_6
    move-object v2, v0

    goto :goto_8

    .line 470
    :cond_9
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isScreenAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v14, :cond_a

    add-int/lit8 v0, p2, -0x1

    if-ne v14, v0, :cond_b

    :cond_a
    iget-object v0, v6, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAddPoint:Landroid/graphics/Bitmap;

    goto :goto_6

    :cond_b
    iget-object v0, v6, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalPoint:Landroid/graphics/Bitmap;

    goto :goto_6

    :cond_c
    :goto_7
    iget-object v0, v6, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectPoint:Landroid/graphics/Bitmap;

    goto :goto_6

    .line 475
    :goto_8
    invoke-virtual {p0, v12, v14}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->setPaintAlpha(II)V

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p4

    move v5, v13

    .line 476
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->drawPointBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFI)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_d
    return-void
.end method

.method public final getBackgroundStartPosX(ZI)F
    .locals 0

    .line 554
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getStartPosX(ZI)F

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointWidth:I

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    sub-float/2addr p1, p0

    return p1
.end method

.method public getCurrentScreen()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    return p0
.end method

.method public getPosXLeft()I
    .locals 1

    const/4 v0, 0x0

    .line 706
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getStartPosX(ZI)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getPosXLen()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->left:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    .line 697
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public final getSpaceWidth(IZ)I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIdcSpaceWidth:I

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 566
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p2

    if-nez p2, :cond_1

    const/16 p2, 0x9

    if-le p1, p2, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIdcSpaceEditWidth:I

    mul-int/lit8 p0, p0, 0xa

    .line 567
    div-int/2addr p0, p1

    :goto_0
    move v0, p0

    goto :goto_1

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIdcSpaceEditWidth:I

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public final getStartPosX(ZI)F
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsDragIn:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    .line 541
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->getFishEyePointPosMapForNav(Lcom/hihonor/android/launcher/graphics/RotationMode;Landroid/util/SparseIntArray;)Landroid/util/SparseIntArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 542
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    :goto_0
    int-to-float p0, p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    .line 543
    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 546
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->getEquidistantPointPosMapForNav(Lcom/hihonor/android/launcher/graphics/RotationMode;Landroid/util/SparseIntArray;)Landroid/util/SparseIntArray;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 547
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 548
    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    goto :goto_0

    :goto_1
    return p0
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 251
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->resourceResolution(Landroid/content/Context;)V

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070a67

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result p1

    .line 255
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    .line 258
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    .line 260
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectWhiteBitmap:Landroid/graphics/Bitmap;

    .line 261
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectWhiteBitmap:Landroid/graphics/Bitmap;

    .line 262
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v4, v0

    mul-float/2addr v4, p1

    float-to-int v4, v4

    mul-int/2addr v1, v4

    .line 264
    div-int/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iget-object v5, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    .line 266
    invoke-static {v5, v1, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    .line 267
    invoke-static {v5, v1, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    mul-int/2addr v2, v0

    .line 268
    div-int/2addr v2, v3

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectWhiteBitmap:Landroid/graphics/Bitmap;

    .line 270
    invoke-static {v1, v2, v0, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectWhiteBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenWhiteBitmap:Landroid/graphics/Bitmap;

    .line 272
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenWhiteBitmap:Landroid/graphics/Bitmap;

    .line 273
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v4, v3

    mul-float/2addr v4, p1

    float-to-int p1, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectBlackBitmap:Landroid/graphics/Bitmap;

    .line 276
    invoke-static {v4, v2, v0, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectBlackBitmap:Landroid/graphics/Bitmap;

    mul-int/2addr v1, p1

    .line 278
    div-int/2addr v1, v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenWhiteBitmap:Landroid/graphics/Bitmap;

    .line 280
    invoke-static {v0, v1, p1, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenWhiteBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenBlackBitmap:Landroid/graphics/Bitmap;

    .line 282
    invoke-static {v0, v1, p1, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenBlackBitmap:Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method

.method public final isLastSinglePage(I)Z
    .locals 1

    .line 534
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getScreenCount()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needShowPiflowNavigation()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 638
    invoke-super {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onDetachedFromWindow()V

    .line 639
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->releaseAlphaAnimate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-nez v0, :cond_0

    return-void

    .line 399
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getScreenCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 401
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    if-ne v0, v3, :cond_1

    return-void

    .line 404
    :cond_1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v1, 0x0

    .line 407
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->calculatePos(IZ)I

    move-result v1

    .line 408
    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->calculatePos(IZ)I

    move-result v2

    .line 409
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->recordPos(III)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 414
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 416
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Workspace;->isMovingOutPiflow()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->needShowPiflowNavigation()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->shouldHiboardRightEdage()Z

    move-result v4

    if-nez v4, :cond_4

    iget v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    add-int/2addr v2, v3

    .line 419
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->changeBitmapAccordingTextColor()V

    .line 420
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->drawPointBackground(Landroid/graphics/Canvas;I)V

    .line 421
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->drawPoints(Landroid/graphics/Canvas;IIF)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 341
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p2, :cond_0

    .line 344
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iget-boolean p2, p2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p2, 0x40000000    # 2.0f

    :goto_0
    iget v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    .line 347
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final recordPos(III)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIdcSpaceWidth:I

    mul-int/2addr v1, v0

    add-int/2addr v1, p2

    const/4 v2, 0x1

    .line 583
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getSpaceWidth(IZ)I

    move-result v2

    mul-int/2addr v2, v0

    add-int/2addr v2, p3

    iget-object v3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    int-to-float v4, v1

    iget v5, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPosValue:F

    sub-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v5, v1

    add-float/2addr v4, v5

    float-to-int v1, v4

    .line 584
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 586
    iget-boolean p1, p1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 587
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DeviceProfile;->setEquidistantPointPosMap(Landroid/util/SparseIntArray;)V

    :cond_1
    return-void
.end method

.method public final releaseAlphaAnimate()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    if-eqz v0, :cond_0

    .line 644
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->animationRelease()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaValue:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsForwardSwitchPage:Z

    return-void
.end method

.method public final resourceResolution(Landroid/content/Context;)V
    .locals 6

    .line 287
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPaint:Landroid/graphics/Paint;

    .line 288
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mBackgroundPaint:Landroid/graphics/Paint;

    const v0, 0x7f080a25

    .line 289
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    .line 291
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-le v2, v3, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :goto_0
    iput v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    .line 292
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    .line 294
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-le v2, v3, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :goto_1
    iput v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    const v2, 0x7f080a21

    .line 295
    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    .line 297
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-le v3, v4, :cond_2

    iget v3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    :goto_2
    iput v3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    const v3, 0x7f0803f5

    .line 298
    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    .line 300
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    if-le v4, v5, :cond_3

    iget v4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    :goto_3
    iput v4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07029c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIdcSpaceWidth:I

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070a66

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIdcSpaceEditWidth:I

    .line 304
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    const v1, 0x7f080a23

    .line 306
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 307
    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    .line 308
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectWhiteBitmap:Landroid/graphics/Bitmap;

    .line 310
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 311
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mSelectBlackBitmap:Landroid/graphics/Bitmap;

    .line 313
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->reCreateBitmapByRotation(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/graphics/RotationMode;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenWhiteBitmap:Landroid/graphics/Bitmap;

    const v0, 0x7f080a20

    .line 315
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 317
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->reCreateBitmapByRotation(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/graphics/RotationMode;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mReadScreenBlackBitmap:Landroid/graphics/Bitmap;

    .line 318
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAddWhiteBitmap:Landroid/graphics/Bitmap;

    const v0, 0x7f0803f6

    .line 320
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 321
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAddBlackBitmap:Landroid/graphics/Bitmap;

    const v0, 0x7f0800c5

    .line 323
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 324
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundBitmapLightDouble:Landroid/graphics/Bitmap;

    const v0, 0x7f0800c7

    .line 326
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 327
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundBitmapLightSingle:Landroid/graphics/Bitmap;

    const v0, 0x7f0800c4

    .line 329
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 330
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundBitmapDarkDouble:Landroid/graphics/Bitmap;

    const v0, 0x7f0800c6

    .line 332
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 333
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundBitmapDarkSingle:Landroid/graphics/Bitmap;

    .line 335
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070299

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointWidth:I

    .line 336
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07028b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPointBackgroundRadius:I

    return-void
.end method

.method public setCurrentScreen(I)V
    .locals 2

    const/4 v0, 0x0

    .line 365
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    if-ne p1, v1, :cond_0

    .line 367
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iput v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLastScreen:I

    if-le p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsForwardSwitchPage:Z

    iput p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    .line 374
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 375
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 378
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->animateAlphaWithPageSwitched()V

    return-void
.end method

.method public setLauncher(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    return-void

    .line 614
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 615
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 616
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLastScreen:I

    return-void
.end method

.method public final setPaintAlpha(II)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPaint:Landroid/graphics/Paint;

    const/16 v1, 0x4c

    .line 677
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    if-nez v2, :cond_1

    if-eq p2, p1, :cond_0

    .line 680
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    if-ne p2, p1, :cond_2

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPaint:Landroid/graphics/Paint;

    const/16 p1, 0xff

    .line 682
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsForwardSwitchPage:Z

    iget v7, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mAlphaValue:F

    move v5, p1

    move v6, p2

    .line 686
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->setPaintAlpha(Landroid/graphics/Paint;ZIIF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setScreenWhenChangeEditMode(Z)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLastScreen:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLastScreen:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLastScreen:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLastScreen:I

    :goto_0
    return-void
.end method

.method public final shouldHiboardRightEdage()Z
    .locals 0

    .line 560
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    return p0
.end method
