.class public Lcom/hihonor/android/launcher/VideoDetailGuideView;
.super Landroid/widget/RelativeLayout;
.source "VideoDetailGuideView.java"


# instance fields
.field public mAnimatorSet:Landroid/animation/AnimatorSet;

.field public mAnimatorTextView:Landroid/widget/TextView;

.field public mCling:Lcom/hihonor/android/launcher/Cling;

.field public mClingColorDrawable:Landroid/graphics/drawable/ColorDrawable;

.field public final mClingController:Lcom/hihonor/android/launcher/ClingController;

.field public mClingOriginalAlpha:I

.field public mCoverBitmap:Landroid/graphics/Bitmap;

.field public mCurrentClingValue:F

.field public mCurrentValue:F

.field public mDipValueInTextAndIcon:I

.field public mDipValuePhoneLeftAndRight:I

.field public mDoDraw:Z

.field public mDstRectDuffX:Landroid/graphics/RectF;

.field public mHandAniYY:F

.field public mHandBitmap:Landroid/graphics/Bitmap;

.field public mHandX:I

.field public mHandY:I

.field public mIsNeedAddTextShadow:Z

.field public mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

.field public mManualStackViewBitmap:Landroid/graphics/Bitmap;

.field public mMaxPaddingEnd:I

.field public mMaxPaddingStart:I

.field public final mOutLocation:[I

.field public mPaint:Landroid/graphics/Paint;

.field public mPaintChange:Landroid/graphics/Paint;

.field public mSrcRectDuffX:Landroid/graphics/RectF;

.field public mTargetAniYY:F

.field public mTargetBitmapDown:Landroid/graphics/Bitmap;

.field public mTargetBitmapUp:Landroid/graphics/Bitmap;

.field public mTargetX:I

.field public mTargetY:I

.field public mTextLocationLeft:I

.field public mTextLocationOnBottom:I

.field public mTextLocationOnTop:I

.field public mTextViewBitmap:Landroid/graphics/Bitmap;

.field public mTrackOffset:I

.field public mType:I

.field public final mXfermode:Landroid/graphics/Xfermode;

.field public sIsPortrait:Z


# direct methods
.method public static synthetic $r8$lambda$Bu1NDwkTY7rLRFxhD5oWemgynLk(Lcom/hihonor/android/launcher/VideoDetailGuideView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->lambda$startRemoveClingAnimator$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cuf72dxj_9kXOUw1Yf0bgSE6D_Q(Lcom/hihonor/android/launcher/VideoDetailGuideView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->lambda$getHandTranYAnim$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fp7t_E3uMGBRv6aCRnGFk5h7Cuo(Lcom/hihonor/android/launcher/VideoDetailGuideView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->lambda$startManualAnimate$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gGmnGMHz1ydkNnU3CfWYe9jRohI(Lcom/hihonor/android/launcher/VideoDetailGuideView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->lambda$getTargetTranYAnim$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCling(Lcom/hihonor/android/launcher/VideoDetailGuideView;)Lcom/hihonor/android/launcher/Cling;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCling:Lcom/hihonor/android/launcher/Cling;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmClingColorDrawable(Lcom/hihonor/android/launcher/VideoDetailGuideView;)Landroid/graphics/drawable/ColorDrawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mClingColorDrawable:Landroid/graphics/drawable/ColorDrawable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmType(Lcom/hihonor/android/launcher/VideoDetailGuideView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mType:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentValue(Lcom/hihonor/android/launcher/VideoDetailGuideView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCurrentValue:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmHandAniYY(Lcom/hihonor/android/launcher/VideoDetailGuideView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandAniYY:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmHandY(Lcom/hihonor/android/launcher/VideoDetailGuideView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandY:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTargetAniYY(Lcom/hihonor/android/launcher/VideoDetailGuideView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetAniYY:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdisableAnimatorSet(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->disableAnimatorSet()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitClingView(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->initClingView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitTextBitmap(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->initTextBitmap()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrecycleImageBitmap(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->recycleImageBitmap()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveClingLayout(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->removeClingLayout()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBlurMaskFilter(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->setBlurMaskFilter()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartRemoveClingAnimator(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->startRemoveClingAnimator()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 199
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 203
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 207
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mOutLocation:[I

    const/4 p1, 0x3

    iput p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mType:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDoDraw:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandAniYY:F

    iput p2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCurrentValue:F

    const/16 p2, 0x64

    iput p2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTrackOffset:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCling:Lcom/hihonor/android/launcher/Cling;

    iput-object p2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mClingColorDrawable:Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mClingOriginalAlpha:I

    .line 209
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaint:Landroid/graphics/Paint;

    if-nez p2, :cond_0

    .line 211
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaint:Landroid/graphics/Paint;

    .line 212
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 213
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    .line 214
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 216
    :cond_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 217
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p2, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mXfermode:Landroid/graphics/Xfermode;

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getClingController()Lcom/hihonor/android/launcher/ClingController;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mClingController:Lcom/hihonor/android/launcher/ClingController;

    return-void
.end method

.method private getHandTranYAnim()Landroid/animation/ValueAnimator;
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandY:I

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTrackOffset:I

    sub-int/2addr v0, v1

    :goto_0
    int-to-float v0, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandY:I

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTrackOffset:I

    add-int/2addr v0, v1

    goto :goto_0

    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [F

    iget v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandY:I

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v0, v1, v2

    .line 691
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 692
    new-instance v1, Lcom/hihonor/android/launcher/VideoDetailGuideView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method private getTargetTranYAnim()Landroid/animation/ValueAnimator;
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetY:I

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTrackOffset:I

    sub-int/2addr v0, v1

    :goto_0
    int-to-float v0, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetY:I

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTrackOffset:I

    add-int/2addr v0, v1

    goto :goto_0

    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [F

    iget v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetY:I

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v0, v1, v2

    .line 702
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 703
    new-instance v1, Lcom/hihonor/android/launcher/VideoDetailGuideView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method


# virtual methods
.method public final disableAnimatorSet()V
    .locals 1

    const/4 v0, 0x0

    .line 656
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->setDoDraw(Z)V

    .line 657
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->setStateBarTextDark(Z)V

    .line 658
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->setIsShowingManualStackGuildAnimator(Z)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    .line 223
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDoDraw:Z

    .line 225
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final drawHandBitmap(Landroid/graphics/Canvas;I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapDown:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    .line 463
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCurrentValue:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 466
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandAniYY:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandY:I

    int-to-float v0, v0

    :cond_1
    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapUp:Landroid/graphics/Bitmap;

    .line 468
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    :goto_0
    int-to-float p2, p2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapDown:Landroid/graphics/Bitmap;

    .line 469
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    goto :goto_0

    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    sub-float/2addr v0, p2

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandAniYY:F

    iget-object p2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandBitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandX:I

    int-to-float v1, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    .line 470
    invoke-virtual {p1, p2, v1, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final drawManualTextView(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextViewBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 267
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 270
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationOnTop:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationOnBottom:I

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextViewBitmap:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationLeft:I

    int-to-float v2, v2

    int-to-float v0, v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaint:Landroid/graphics/Paint;

    .line 271
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->destroyDrawingCache()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final drawTargetBitmapDuffXDown(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapDown:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCoverBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 476
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCoverBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCurrentValue:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 479
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetAniYY:F

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetY:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 480
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 481
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapDown:Landroid/graphics/Bitmap;

    .line 482
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v3, 0x0

    iput v3, v1, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapDown:Landroid/graphics/Bitmap;

    .line 484
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    iput v3, v1, Landroid/graphics/Rect;->top:I

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapDown:Landroid/graphics/Bitmap;

    .line 486
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 487
    new-instance v0, Landroid/graphics/RectF;

    iget v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetX:I

    int-to-float v4, v3

    iget v5, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandY:I

    sub-int/2addr v5, v2

    int-to-float v5, v5

    add-int/2addr v3, v2

    int-to-float v3, v3

    iget v6, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandAniYY:F

    invoke-direct {v0, v4, v5, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mSrcRectDuffX:Landroid/graphics/RectF;

    .line 488
    new-instance v0, Landroid/graphics/RectF;

    iget v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetX:I

    int-to-float v4, v3

    iget v5, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandY:I

    sub-int/2addr v5, v2

    int-to-float v5, v5

    add-int/2addr v3, v2

    int-to-float v2, v3

    iget v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandAniYY:F

    invoke-direct {v0, v4, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDstRectDuffX:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mSrcRectDuffX:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    const/16 v3, 0x1f

    .line 489
    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCoverBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDstRectDuffX:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    const/4 v5, 0x0

    .line 492
    invoke-virtual {p1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mXfermode:Landroid/graphics/Xfermode;

    .line 495
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapDown:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mSrcRectDuffX:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    .line 498
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    .line 501
    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 504
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final drawTargetBitmapDuffXup(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapUp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCoverBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 509
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCoverBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCurrentValue:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 512
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetY:I

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetAniYY:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 513
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 514
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapUp:Landroid/graphics/Bitmap;

    .line 516
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v3, 0x0

    iput v3, v1, Landroid/graphics/Rect;->left:I

    iput v3, v1, Landroid/graphics/Rect;->top:I

    iput v2, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 522
    new-instance v0, Landroid/graphics/RectF;

    iget v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetX:I

    int-to-float v4, v3

    iget v5, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandAniYY:F

    int-to-float v6, v2

    sub-float/2addr v5, v6

    add-int/2addr v3, v2

    int-to-float v3, v3

    iget v7, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandY:I

    int-to-float v7, v7

    invoke-direct {v0, v4, v5, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mSrcRectDuffX:Landroid/graphics/RectF;

    .line 523
    new-instance v0, Landroid/graphics/RectF;

    iget v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetX:I

    int-to-float v4, v3

    iget v5, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandAniYY:F

    sub-float/2addr v5, v6

    add-int/2addr v3, v2

    int-to-float v2, v3

    iget v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandY:I

    int-to-float v3, v3

    invoke-direct {v0, v4, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDstRectDuffX:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mSrcRectDuffX:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    const/16 v3, 0x1f

    .line 524
    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCoverBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDstRectDuffX:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    const/4 v5, 0x0

    .line 527
    invoke-virtual {p1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mXfermode:Landroid/graphics/Xfermode;

    .line 530
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapUp:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mSrcRectDuffX:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    .line 533
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaintChange:Landroid/graphics/Paint;

    .line 536
    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 539
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public finishSlideAnimatorSet()V
    .locals 0

    .line 651
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->disableAnimatorSet()V

    .line 652
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->recycleImageBitmap()V

    return-void
.end method

.method public final getTrackLength(I)I
    .locals 2

    const/16 p0, 0x40

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/16 v1, 0x88

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x90

    goto :goto_0

    :cond_1
    move p0, v1

    .line 776
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    int-to-float p0, p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mType:I

    return p0
.end method

.method public final getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    .line 438
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 439
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 440
    instance-of v1, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v1, :cond_0

    const-string p1, "VideoDetailGuideView"

    const-string v0, "getViewBitmap, !(view instanceof ManualStack)"

    .line 441
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 444
    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 445
    invoke-static {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getTopManualStackCard(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;

    move-result-object v1

    .line 446
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    return-object p0

    .line 449
    :cond_1
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    .line 450
    invoke-static {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getAppCardRoundView(Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)Ljava/util/Optional;

    move-result-object v1

    .line 451
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_2

    return-object p0

    .line 454
    :cond_2
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    const/4 v2, 0x1

    .line 455
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setBlurBackgroundType(I)V

    .line 456
    invoke-virtual {p1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 p1, 0x2

    .line 457
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setBlurBackgroundType(I)V

    return-object p0
.end method

.method public final getYOffsetForPad(ILcom/hihonor/android/launcher/manualstack/view/ManualStack;I)I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 420
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardSize()I

    move-result p0

    const/4 v0, 0x4

    if-nez p0, :cond_1

    if-ne p1, v0, :cond_0

    .line 421
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getCardPaddingTop()I

    move-result p0

    goto :goto_1

    .line 422
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getCardPaddingTop()I

    move-result p0

    sub-int p0, p3, p0

    goto :goto_1

    :cond_1
    if-ne p1, v0, :cond_2

    .line 424
    div-int/lit8 p3, p3, 0x3

    :goto_0
    move p0, p3

    goto :goto_1

    :cond_2
    mul-int/lit8 p3, p3, 0x3

    .line 425
    div-int/2addr p3, v0

    goto :goto_0

    :goto_1
    return p0
.end method

.method public final initAnimatorBitmap()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 315
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->getTrackLength(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTrackOffset:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 316
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mOutLocation:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackViewBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 318
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackViewBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextViewBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    if-nez v0, :cond_2

    .line 322
    :cond_1
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f13012e

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    .line 323
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12059c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    .line 325
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCurrentScreenWidth(Landroid/content/Context;)I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDipValuePhoneLeftAndRight:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    .line 324
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 326
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->initTextBitmap()V

    .line 327
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->initTextLocationLeft()V

    .line 328
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->initTextLocationOnTop()V

    .line 329
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->initTextLocationOnBottom()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCoverBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080a9b

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 333
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_3

    return-void

    .line 336
    :cond_3
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCoverBitmap:Landroid/graphics/Bitmap;

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080175

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 340
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_5

    return-void

    .line 343
    :cond_5
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandBitmap:Landroid/graphics/Bitmap;

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapUp:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080b12

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 347
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_7

    return-void

    .line 350
    :cond_7
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapUp:Landroid/graphics/Bitmap;

    :cond_8
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapDown:Landroid/graphics/Bitmap;

    if-nez v0, :cond_a

    .line 353
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080b11

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 354
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_9

    return-void

    .line 357
    :cond_9
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapDown:Landroid/graphics/Bitmap;

    :cond_a
    return-void
.end method

.method public final initClingView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mClingController:Lcom/hihonor/android/launcher/ClingController;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCling:Lcom/hihonor/android/launcher/Cling;

    if-nez v1, :cond_0

    const v1, 0x7f0c01ee

    .line 637
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ClingController;->getShownClingById(I)Lcom/hihonor/android/launcher/Cling;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCling:Lcom/hihonor/android/launcher/Cling;

    :cond_0
    return-void
.end method

.method public final initHandStartPoint(I)V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandBitmap:Landroid/graphics/Bitmap;

    .line 376
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandBitmap:Landroid/graphics/Bitmap;

    .line 377
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 378
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCurrentScreenHeight(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v1

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDipValueInTextAndIcon:I

    sub-int/2addr v2, v1

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mMaxPaddingEnd:I

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 380
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 381
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 384
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 385
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_4

    .line 388
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v3

    .line 389
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 390
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mOutLocation:[I

    const/4 v7, 0x1

    .line 391
    aget v8, v6, v7

    const/4 v9, 0x4

    if-ne p1, v9, :cond_2

    div-int/lit8 v10, v5, 0x5

    goto :goto_0

    :cond_2
    mul-int/lit8 v10, v5, 0x5

    .line 392
    div-int/lit8 v10, v10, 0x6

    :goto_0
    add-int/2addr v8, v10

    const/4 v10, 0x0

    .line 393
    aget v6, v6, v10

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v6, v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sub-int/2addr v6, v3

    div-int/lit8 v3, v0, 0x3

    sub-int/2addr v6, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mOutLocation:[I

    .line 395
    aget v3, v3, v7

    const/4 v11, 0x3

    if-ne p1, v9, :cond_3

    div-int/lit8 v9, v5, 0x3

    goto :goto_1

    :cond_3
    mul-int/lit8 v9, v5, 0x2

    .line 396
    div-int/2addr v9, v11

    :goto_1
    add-int/2addr v3, v9

    .line 397
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v9

    invoke-static {v9}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mOutLocation:[I

    .line 398
    aget v3, v3, v10

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 399
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getLeftBorderDistanceFromManualStackToThis()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int v6, v3, v4

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mOutLocation:[I

    .line 400
    aget v3, v3, v7

    invoke-virtual {p0, p1, v1, v5}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->getYOffsetForPad(ILcom/hihonor/android/launcher/manualstack/view/ManualStack;I)I

    move-result v4

    add-int v8, v3, v4

    goto :goto_2

    .line 401
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mOutLocation:[I

    .line 402
    aget v3, v3, v10

    add-int v6, v3, v4

    goto :goto_2

    .line 404
    :cond_5
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isFoldable()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move v8, v3

    :goto_2
    iget v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDipValueInTextAndIcon:I

    .line 407
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getCardPaddingTop()I

    move-result v1

    add-int/2addr v3, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextViewBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/2addr v3, v1

    if-ne p1, v11, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapDown:Landroid/graphics/Bitmap;

    .line 408
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    add-int/2addr v8, p1

    .line 409
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCurrentScreenWidth(Landroid/content/Context;)I

    move-result p1

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mMaxPaddingEnd:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mMaxPaddingStart:I

    .line 410
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandX:I

    .line 411
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandY:I

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandX:I

    .line 412
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandX:I

    iget p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandY:I

    .line 413
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandY:I

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandX:I

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetX:I

    iput p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetY:I

    :cond_8
    :goto_4
    return-void
.end method

.method public final initPaddings()V
    .locals 3

    .line 431
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDipValueInTextAndIcon:I

    .line 432
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDipValuePhoneLeftAndRight:I

    .line 433
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x20100c8

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mMaxPaddingStart:I

    .line 434
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x20100ca

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mMaxPaddingEnd:I

    return-void
.end method

.method public final initTextBitmap()V
    .locals 6

    .line 362
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->getType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mIsNeedAddTextShadow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    .line 364
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f0600bf

    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41200000    # 10.0f

    .line 363
    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 366
    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    const/4 v1, 0x1

    .line 368
    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    .line 369
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 370
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 369
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    .line 371
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    .line 372
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextViewBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final initTextLocationLeft()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mOutLocation:[I

    const/4 v1, 0x0

    .line 286
    aget v0, v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    .line 287
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationLeft:I

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCurrentScreenWidth(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    .line 289
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDipValuePhoneLeftAndRight:I

    sub-int/2addr v0, v1

    iget v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationLeft:I

    if-ge v2, v1, :cond_0

    iput v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationLeft:I

    goto :goto_0

    :cond_0
    if-lt v2, v0, :cond_1

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationLeft:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final initTextLocationOnBottom()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_0

    .line 276
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardSize()I

    move-result v0

    if-nez v0, :cond_0

    .line 277
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDipValueInTextAndIcon:I

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mOutLocation:[I

    const/4 v1, 0x1

    .line 279
    aget v0, v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackViewBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDipValueInTextAndIcon:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationOnBottom:I

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCurrentScreenHeight(Landroid/content/Context;)I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDipValueInTextAndIcon:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_1

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCurrentScreenHeight(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDipValueInTextAndIcon:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationOnBottom:I

    :cond_1
    return-void
.end method

.method public final initTextLocationOnTop()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    .line 298
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    .line 299
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorTextView:Landroid/widget/TextView;

    .line 300
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v0, v4, :cond_0

    sub-int v0, v1, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mOutLocation:[I

    .line 302
    aget v2, v2, v4

    iget v5, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDipValueInTextAndIcon:I

    sub-int/2addr v2, v5

    iget v6, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mMaxPaddingStart:I

    sub-int/2addr v2, v6

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationOnTop:I

    if-ge v2, v5, :cond_2

    iput v5, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationOnTop:I

    .line 305
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mMaxPaddingStart:I

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationOnTop:I

    goto :goto_1

    .line 307
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationOnTop:I

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mOutLocation:[I

    .line 311
    aget v0, v0, v4

    iget v2, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextLocationOnTop:I

    add-int/2addr v2, v1

    if-ge v0, v2, :cond_3

    move v3, v4

    :cond_3
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mIsNeedAddTextShadow:Z

    return-void
.end method

.method public final synthetic lambda$getHandTranYAnim$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 693
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandAniYY:F

    .line 694
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final synthetic lambda$getTargetTranYAnim$3(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 704
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetAniYY:F

    .line 705
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final synthetic lambda$startManualAnimate$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 551
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCurrentValue:F

    .line 552
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final synthetic lambda$startRemoveClingAnimator$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 617
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCurrentClingValue:F

    .line 618
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDoDraw:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->sIsPortrait:Z

    .line 230
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDeviceUtils;->isScreenPortrait()Z

    move-result v4

    if-ne v0, v4, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandAniYY:F

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-nez v0, :cond_0

    .line 233
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->initClingView()V

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mType:I

    .line 234
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->initHandStartPoint(I)V

    .line 235
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->startManualAnimate()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackViewBitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mOutLocation:[I

    .line 237
    aget v3, v4, v3

    int-to-float v3, v3

    aget v2, v4, v2

    int-to-float v2, v2

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 238
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->drawManualTextView(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 240
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->drawTargetBitmapDuffXup(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 242
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->drawTargetBitmapDuffXDown(Landroid/graphics/Canvas;)V

    :goto_0
    iget v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mType:I

    .line 244
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->drawHandBitmap(Landroid/graphics/Canvas;I)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->sIsPortrait:Z

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDeviceUtils;->isScreenPortrait()Z

    move-result v4

    if-eq v0, v4, :cond_3

    .line 247
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDeviceUtils;->isScreenPortrait()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->sIsPortrait:Z

    .line 248
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->finishSlideAnimatorSet()V

    .line 249
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->removeClingLayout()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCling:Lcom/hihonor/android/launcher/Cling;

    const-string v4, "VideoDetailGuideView"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mClingColorDrawable:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_5

    iget v5, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCurrentClingValue:F

    iget v6, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mClingOriginalAlpha:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 252
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCling:Lcom/hihonor/android/launcher/Cling;

    iget-object v5, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mClingColorDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 253
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackViewBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    const-string/jumbo p0, "mManualStackViewBitmap is null"

    .line 255
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v4, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mOutLocation:[I

    .line 258
    aget v3, v4, v3

    int-to-float v3, v3

    aget v2, v4, v2

    int-to-float v2, v2

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCurrentClingValue:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 259
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 260
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->drawManualTextView(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_5
    const-string p0, " onDraw do nothing."

    .line 262
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final recycleImageBitmap()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapUp:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 663
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapUp:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapDown:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 667
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTargetBitmapDown:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCoverBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 671
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCoverBitmap:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 675
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mHandBitmap:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextViewBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    .line 679
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mTextViewBitmap:Landroid/graphics/Bitmap;

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackViewBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    .line 683
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackViewBitmap:Landroid/graphics/Bitmap;

    :cond_5
    return-void
.end method

.method public final removeClingLayout()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mClingController:Lcom/hihonor/android/launcher/ClingController;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCling:Lcom/hihonor/android/launcher/Cling;

    if-eqz p0, :cond_0

    .line 643
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ClingController;->dismissCling(Lcom/hihonor/android/launcher/Cling;)V

    :cond_0
    return-void
.end method

.method public final setBlurMaskFilter()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mIsNeedAddTextShadow:Z

    if-eqz v1, :cond_1

    .line 599
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x41a00000    # 20.0f

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mPaint:Landroid/graphics/Paint;

    .line 600
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 602
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :goto_0
    return-void
.end method

.method public setCurrentPoint(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 750
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDeviceUtils;->isScreenPortrait()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->sIsPortrait:Z

    .line 751
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->initPaddings()V

    .line 752
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->initAnimatorBitmap()V

    return-void
.end method

.method public setDoDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mDoDraw:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    .line 728
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    if-eqz p1, :cond_3

    .line 733
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 737
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "hiboard"

    goto :goto_0

    :cond_2
    const-string p0, "launcher"

    .line 739
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportShowGuideAnimation(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mType:I

    const/4 p1, 0x0

    .line 712
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 713
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final startManualAnimate()V
    .locals 5

    .line 543
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 544
    invoke-direct {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->getHandTranYAnim()Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 545
    invoke-direct {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->getTargetTranYAnim()Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    .line 546
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 547
    new-instance v3, Lcom/hihonor/android/launcher/InterpolationAlpha;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/InterpolationAlpha;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 548
    new-instance v3, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v3}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 549
    new-instance v3, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v3}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 550
    new-instance v3, Lcom/hihonor/android/launcher/VideoDetailGuideView$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 554
    new-instance v4, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;-><init>(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v3, 0x1

    .line 576
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 577
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 578
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 579
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 581
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 582
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 584
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 585
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 586
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 587
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 589
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x5dc

    .line 590
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 591
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final startRemoveClingAnimator()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mCling:Lcom/hihonor/android/launcher/Cling;

    if-nez v0, :cond_0

    return-void

    .line 610
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 611
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    .line 612
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mClingColorDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 613
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView;->mClingOriginalAlpha:I

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 615
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 616
    new-instance v1, Lcom/hihonor/android/launcher/VideoDetailGuideView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 620
    new-instance v1, Lcom/hihonor/android/launcher/VideoDetailGuideView$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView$2;-><init>(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0xc8

    .line 629
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p0, 0x0

    .line 630
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 p0, 0x1

    .line 631
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 632
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
