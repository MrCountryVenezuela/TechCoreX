.class public abstract Lcom/hihonor/android/launcher/popup/PopupItemView;
.super Landroid/widget/FrameLayout;
.source "PopupItemView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Lcom/hihonor/android/launcher/memoryoptimize/IMemoryOptimize;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;,
        Lcom/hihonor/android/launcher/popup/PopupItemView$CloseInterpolator;
    }
.end annotation


# static fields
.field private static final RADIUS_0:I = 0x0

.field private static final RADIUS_1:I = 0x1

.field protected static final sTempPoint:Landroid/graphics/Point;


# instance fields
.field private final mBackgroundClipPaint:Landroid/graphics/Paint;

.field protected final mIsRtl:Z

.field private final mMatrix:Landroid/graphics/Matrix;

.field private mOpenAnimationProgress:F

.field protected final mPillRect:Landroid/graphics/Rect;

.field private mRoundedCornerBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public static bridge synthetic -$$Nest$fputmOpenAnimationProgress(Lcom/hihonor/android/launcher/popup/PopupItemView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mOpenAnimationProgress:F

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 41
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupItemView;->sTempPoint:Landroid/graphics/Point;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 77
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/popup/PopupItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 87
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popup/PopupItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 98
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 63
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mBackgroundClipPaint:Landroid/graphics/Paint;

    .line 65
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mMatrix:Landroid/graphics/Matrix;

    .line 100
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mPillRect:Landroid/graphics/Rect;

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupItemView;->getBackgroundRadius()F

    move-result p2

    float-to-int p2, p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 107
    :cond_0
    sget-object p3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mRoundedCornerBitmap:Landroid/graphics/Bitmap;

    .line 108
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iget-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mRoundedCornerBitmap:Landroid/graphics/Bitmap;

    .line 109
    invoke-virtual {v0, p3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    mul-int/lit8 p2, p2, 0x2

    int-to-float v4, p2

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v7, 0x1

    move v3, v4

    move-object v8, p1

    .line 110
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 111
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mIsRtl:Z

    return-void
.end method


# virtual methods
.method public createCloseAnimation(ZZJ)Landroid/animation/Animator;
    .locals 11

    .line 195
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupItemView;->getIconCenter()Landroid/graphics/Point;

    move-result-object v0

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mIsRtl:Z

    xor-int/2addr v2, p2

    if-eqz v2, :cond_0

    const v2, 0x7f070a6d

    goto :goto_0

    :cond_0
    const v2, 0x7f070a6b

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 199
    new-instance v10, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mPillRect:Landroid/graphics/Rect;

    int-to-float v9, v1

    move-object v2, v10

    move-object v6, p0

    move v7, p1

    move v8, p2

    invoke-direct/range {v2 .. v9}, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;-><init>(IILandroid/graphics/Rect;Lcom/hihonor/android/launcher/popup/PopupItemView;ZZF)V

    const/4 p1, 0x1

    .line 200
    invoke-virtual {v10, p0, p1}, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->createRevealAnimator(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    move-result-object p1

    long-to-float p2, p3

    iget p3, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mOpenAnimationProgress:F

    mul-float/2addr p2, p3

    float-to-long p2, p2

    .line 203
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 204
    new-instance p2, Lcom/hihonor/android/launcher/popup/PopupItemView$CloseInterpolator;

    iget p3, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mOpenAnimationProgress:F

    invoke-direct {p2, p3}, Lcom/hihonor/android/launcher/popup/PopupItemView$CloseInterpolator;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 205
    new-instance p2, Lcom/hihonor/android/launcher/popup/PopupItemView$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/popup/PopupItemView$1;-><init>(Lcom/hihonor/android/launcher/popup/PopupItemView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method public createOpenAnimation(ZZ)Landroid/animation/Animator;
    .locals 11

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupItemView;->getIconCenter()Landroid/graphics/Point;

    move-result-object v0

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mIsRtl:Z

    xor-int/2addr v2, p2

    if-eqz v2, :cond_0

    const v2, 0x7f070a6d

    goto :goto_0

    :cond_0
    const v2, 0x7f070a6b

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 165
    new-instance v10, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mPillRect:Landroid/graphics/Rect;

    int-to-float v9, v1

    move-object v2, v10

    move-object v6, p0

    move v7, p1

    move v8, p2

    invoke-direct/range {v2 .. v9}, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;-><init>(IILandroid/graphics/Rect;Lcom/hihonor/android/launcher/popup/PopupItemView;ZZF)V

    const/4 p1, 0x0

    .line 166
    invoke-virtual {v10, p0, p1}, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->createRevealAnimator(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mOpenAnimationProgress:F

    .line 168
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v0

    .line 130
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mRoundedCornerBitmap:Landroid/graphics/Bitmap;

    .line 132
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mRoundedCornerBitmap:Landroid/graphics/Bitmap;

    .line 133
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mMatrix:Landroid/graphics/Matrix;

    .line 135
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mRoundedCornerBitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mBackgroundClipPaint:Landroid/graphics/Paint;

    .line 136
    invoke-virtual {p1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mMatrix:Landroid/graphics/Matrix;

    int-to-float v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    int-to-float v6, v2

    div-float/2addr v6, v5

    const/high16 v5, 0x42b40000    # 90.0f

    .line 138
    invoke-virtual {v3, v5, v4, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mMatrix:Landroid/graphics/Matrix;

    .line 139
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    sub-int/2addr v5, v1

    int-to-float v5, v5

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mRoundedCornerBitmap:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mMatrix:Landroid/graphics/Matrix;

    iget-object v8, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mBackgroundClipPaint:Landroid/graphics/Paint;

    .line 140
    invoke-virtual {p1, v3, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mMatrix:Landroid/graphics/Matrix;

    const/high16 v5, 0x43340000    # 180.0f

    .line 142
    invoke-virtual {v3, v5, v4, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mMatrix:Landroid/graphics/Matrix;

    .line 143
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    sub-int/2addr v5, v1

    int-to-float v1, v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    sub-int/2addr v5, v2

    int-to-float v5, v5

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mRoundedCornerBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mBackgroundClipPaint:Landroid/graphics/Paint;

    .line 144
    invoke-virtual {p1, v1, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mMatrix:Landroid/graphics/Matrix;

    const/high16 v3, 0x43870000    # 270.0f

    .line 146
    invoke-virtual {v1, v3, v4, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mMatrix:Landroid/graphics/Matrix;

    .line 147
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    int-to-float v2, v3

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mRoundedCornerBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mMatrix:Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mBackgroundClipPaint:Landroid/graphics/Paint;

    .line 148
    invoke-virtual {p1, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 150
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getBackgroundRadius()F
    .locals 2

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x20100f3

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getIconCenter()Landroid/graphics/Point;
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupItemView;->sTempPoint:Landroid/graphics/Point;

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070111

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget v1, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr p0, v1

    iput p0, v0, Landroid/graphics/Point;->x:I

    :cond_0
    return-object v0
.end method

.method public isOpenOrOpening()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mOpenAnimationProgress:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 174
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mOpenAnimationProgress:F

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 118
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 123
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mPillRect:Landroid/graphics/Rect;

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public optimizeMemory()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mRoundedCornerBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 320
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mRoundedCornerBitmap:Landroid/graphics/Bitmap;

    .line 321
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mRoundedCornerBitmap:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method
