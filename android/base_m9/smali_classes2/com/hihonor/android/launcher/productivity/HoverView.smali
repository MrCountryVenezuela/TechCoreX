.class public Lcom/hihonor/android/launcher/productivity/HoverView;
.super Landroid/view/View;
.source "HoverView.java"


# static fields
.field public static final INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field public animRatio:F

.field public isExitAniming:Z

.field public isMoveAniming:Z

.field public mCallback:Ljava/lang/Runnable;

.field public mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field public mDuration:J

.field public mEnterAnim:Landroid/animation/ValueAnimator;

.field public mExitAnim:Landroid/animation/ValueAnimator;

.field public mFollowXY:[F

.field public mHandler:Landroid/os/Handler;

.field public mHonorShadowColor:I

.field public mHonorShadowRadius:I

.field public mIconBitmap:Landroid/graphics/Bitmap;

.field public mInitialScale:F

.field public mIsHovering:Z

.field public mIsLeaveBitmap:Z

.field public mMoveAnim:Landroid/animation/ValueAnimator;

.field public mMoveOffset:[F

.field public mMoveRatio:F

.field public mOriginalIconView:Landroid/view/View;

.field public mPaint:Landroid/graphics/Paint;

.field public mShadowAlpha:I

.field public mShadowBitmap:Landroid/graphics/Bitmap;

.field public mShadowOffset:[I

.field public mShadowPaint:Landroid/graphics/Paint;

.field public mShouldDoMoveAnim:Z

.field public mStartTime:J

.field public mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public padding:I


# direct methods
.method public static synthetic $r8$lambda$R5tvX-5bTxyIs1jWswbuzu5hDW8(Lcom/hihonor/android/launcher/productivity/HoverView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->lambda$new$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o_x6o-X4oQuBa7TiK1i0TNkJD_Q(Lcom/hihonor/android/launcher/productivity/HoverView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->lambda$startMoveAnimation$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ujnmhXea33wMu_gpXfOi-IOp5cY(Lcom/hihonor/android/launcher/productivity/HoverView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/HoverView;->lambda$remove$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/productivity/HoverView;)Lcom/hihonor/android/launcher/DragLayer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOriginalIconView(Lcom/hihonor/android/launcher/productivity/HoverView;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mOriginalIconView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisMoveAniming(Lcom/hihonor/android/launcher/productivity/HoverView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->isMoveAniming:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmStartTime(Lcom/hihonor/android/launcher/productivity/HoverView;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mStartTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetFollow(Lcom/hihonor/android/launcher/productivity/HoverView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/HoverView;->resetFollow()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateDuration(Lcom/hihonor/android/launcher/productivity/HoverView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/HoverView;->updateDuration()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 55
    new-instance v0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/HoverView;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;FLandroid/view/View;)V
    .locals 5
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 139
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v1, 0x2

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mFollowXY:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveOffset:[F

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIsHovering:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->animRatio:F

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->isExitAniming:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->isMoveAniming:Z

    new-array v3, v1, [I

    iput-object v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowOffset:[I

    iput v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowAlpha:I

    const-wide/16 v3, 0xfa

    iput-wide v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDuration:J

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveRatio:F

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShouldDoMoveAnim:Z

    .line 118
    new-instance v3, Lcom/hihonor/android/launcher/productivity/HoverView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/productivity/HoverView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/productivity/HoverView;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 120
    new-instance v3, Lcom/hihonor/android/launcher/productivity/HoverView$1;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/productivity/HoverView$1;-><init>(Lcom/hihonor/android/launcher/productivity/HoverView;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mCallback:Ljava/lang/Runnable;

    .line 128
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mHandler:Landroid/os/Handler;

    .line 140
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iput p3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mInitialScale:F

    .line 142
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    .line 143
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    .line 144
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/productivity/HoverView;->initIcon(Landroid/graphics/Bitmap;)V

    .line 145
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 146
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->measure(II)V

    .line 147
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07050a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->padding:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mOriginalIconView:Landroid/view/View;

    return-void
.end method

.method private getMoveAnimDuration()J
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveOffset:[F

    const/4 v1, 0x0

    .line 541
    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/productivity/HoverView;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveOffset:[F

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/productivity/HoverView;->abs(F)F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/productivity/HoverView;->getMaxOffset(FF)F

    move-result v0

    .line 542
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpFromPx(Landroid/content/Context;F)F

    move-result p0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr p0, v0

    float-to-long v0, p0

    const-wide/16 v2, 0xfa

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    move-wide v0, v2

    :cond_0
    return-wide v0
.end method


# virtual methods
.method public final abs(F)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    neg-float p1, p1

    :cond_0
    return p1
.end method

.method public final addAnimationListener(Landroid/animation/ValueAnimator;Z)V
    .locals 1

    .line 424
    new-instance v0, Lcom/hihonor/android/launcher/productivity/HoverView$2;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/productivity/HoverView$2;-><init>(Lcom/hihonor/android/launcher/productivity/HoverView;Z)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final cancelAnimation(Landroid/animation/ValueAnimator;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 337
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public cancelAnimation(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShouldDoMoveAnim:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mEnterAnim:Landroid/animation/ValueAnimator;

    .line 348
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/productivity/HoverView;->cancelAnimation(Landroid/animation/ValueAnimator;)V

    if-nez p1, :cond_0

    .line 350
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->setHoverState(Z)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->isMoveAniming:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->isMoveAniming:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveAnim:Landroid/animation/ValueAnimator;

    .line 355
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->cancelAnimation(Landroid/animation/ValueAnimator;)V

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->isExitAniming:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->isExitAniming:Z

    .line 361
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/HoverView;->startExitAnim()V

    return-void
.end method

.method public cancelAnimation(ZLandroid/view/View;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mCallback:Ljava/lang/Runnable;

    .line 374
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/productivity/HoverView;->removeHandlerCallbacks(Ljava/lang/Runnable;)V

    .line 375
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/productivity/HoverView;->isOriginalView(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 378
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->cancelAnimation(Z)V

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIsLeaveBitmap:Z

    const/4 p0, 0x1

    return p0
.end method

.method public final delayToHideHoverView(Ljava/lang/Runnable;)V
    .locals 2

    .line 558
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->removeHandlerCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    .line 559
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getMaxOffset(FF)F
    .locals 0

    .line 0
    cmpl-float p0, p1, p2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    return p1
.end method

.method public initIcon(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 158
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/HoverView;->releaseBitmap()V

    .line 160
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIconBitmap:Landroid/graphics/Bitmap;

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/HoverView;->initShadow()V

    goto :goto_0

    :cond_0
    const-string p0, "HoverView "

    const-string p1, "bitmap is null or recycled"

    .line 163
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final initShadow()V
    .locals 3

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601b0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mHonorShadowColor:I

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07050b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mHonorShadowRadius:I

    .line 213
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    iget v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mHonorShadowRadius:I

    int-to-float v1, v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 214
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 215
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIconBitmap:Landroid/graphics/Bitmap;

    .line 219
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowBitmap:Landroid/graphics/Bitmap;

    .line 220
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mHonorShadowColor:I

    .line 221
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowOffset:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    neg-int v2, v2

    .line 224
    aput v2, p0, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    neg-int v0, v0

    .line 225
    aput v0, p0, v1

    return-void
.end method

.method public isHovering()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIsHovering:Z

    return p0
.end method

.method public isOriginalView(Landroid/view/View;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mOriginalIconView:Landroid/view/View;

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$new$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 118
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->updateHover(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public final synthetic lambda$remove$1()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 330
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic lambda$startMoveAnimation$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 515
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveRatio:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 516
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public move([FLandroid/view/View;)V
    .locals 2

    .line 284
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/productivity/HoverView;->isOriginalView(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->isExitAniming:Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShouldDoMoveAnim:Z

    if-eqz v0, :cond_2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShouldDoMoveAnim:Z

    .line 293
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->startMoveAnimation([F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mFollowXY:[F

    .line 295
    aget v1, p1, p2

    aput v1, v0, p2

    const/4 p2, 0x1

    .line 296
    aget p1, p1, p2

    aput p1, v0, p2

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 297
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mCallback:Ljava/lang/Runnable;

    .line 299
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->delayToHideHoverView(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 178
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    .line 179
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->cancelAnimation(Z)V

    const/4 p1, 0x1

    .line 180
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->remove(Z)V

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->showIcon()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIconBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 191
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mPaint:Landroid/graphics/Paint;

    .line 192
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mPaint:Landroid/graphics/Paint;

    .line 193
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->padding:I

    int-to-float v2, v0

    int-to-float v0, v0

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIsHovering:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mFollowXY:[F

    .line 198
    aget v5, v3, v4

    iget v6, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->animRatio:F

    mul-float/2addr v5, v6

    add-float/2addr v2, v5

    .line 199
    aget v3, v3, v1

    mul-float/2addr v3, v6

    add-float/2addr v0, v3

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->isMoveAniming:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveOffset:[F

    .line 201
    aget v5, v3, v4

    iget v6, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveRatio:F

    mul-float/2addr v5, v6

    sub-float/2addr v2, v5

    .line 202
    aget v3, v3, v1

    mul-float/2addr v3, v6

    sub-float/2addr v0, v3

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowAlpha:I

    .line 205
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowBitmap:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowPaint:Landroid/graphics/Paint;

    .line 206
    invoke-virtual {p1, v3, v2, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIconBitmap:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowOffset:[I

    .line 207
    aget v4, v5, v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    aget v1, v5, v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "HoverView "

    const-string p1, "bitmap is null"

    .line 187
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    .line 172
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method public final releaseBitmap()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIconBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 484
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIconBitmap:Landroid/graphics/Bitmap;

    .line 485
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIconBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 488
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowBitmap:Landroid/graphics/Bitmap;

    .line 489
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowBitmap:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public remove(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mExitAnim:Landroid/animation/ValueAnimator;

    .line 326
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->cancelAnimation(Landroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mOriginalIconView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIsLeaveBitmap:Z

    .line 327
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/productivity/HoverView;->showOriginalIcon(Landroid/view/View;Z)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 328
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const-string p1, "HoverView "

    const-string v1, " remove HoverView. "

    .line 329
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    new-instance p1, Lcom/hihonor/android/launcher/productivity/HoverView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/productivity/HoverView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/productivity/HoverView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIsHovering:Z

    .line 332
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/HoverView;->releaseBitmap()V

    return-void
.end method

.method public final removeHandlerCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mHandler:Landroid/os/Handler;

    .line 563
    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mHandler:Landroid/os/Handler;

    .line 564
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final resetFollow()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIsHovering:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mFollowXY:[F

    const/4 v2, 0x0

    .line 471
    aput v2, v1, v0

    const/4 v3, 0x1

    .line 472
    aput v2, v1, v3

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mOriginalIconView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIsLeaveBitmap:Z

    .line 474
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/productivity/HoverView;->showOriginalIcon(Landroid/view/View;Z)V

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->isExitAniming:Z

    return-void
.end method

.method public show([I[FLandroid/view/View;)V
    .locals 4

    .line 236
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/productivity/HoverView;->isOriginalView(Landroid/view/View;)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string p3, "HoverView "

    if-nez p1, :cond_1

    const-string p0, "Null location when show."

    .line 240
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 243
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 244
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->areFreeformTasksVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mExitAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    .line 248
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mExitAnim:Landroid/animation/ValueAnimator;

    .line 249
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowAlpha:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->isExitAniming:Z

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v1, " HoverView.getParent is not null , remove HoverView. "

    .line 254
    invoke-static {p3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 255
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object p3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 257
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 258
    new-instance p3, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-direct {p3, v0, v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->padding:I

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowBitmap:Landroid/graphics/Bitmap;

    .line 260
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowBitmap:Landroid/graphics/Bitmap;

    .line 261
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 262
    aget v1, p1, v0

    iget v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->padding:I

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowOffset:[I

    aget v3, v3, v0

    sub-int/2addr v1, v3

    iput v1, p3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 264
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v3

    if-le v1, v3, :cond_5

    iget v1, p3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v3

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, -0xc

    iput v1, p3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 268
    :cond_5
    aget p1, p1, v2

    iget v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->padding:I

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowOffset:[I

    aget v1, v1, v2

    sub-int/2addr p1, v1

    iput p1, p3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iput-boolean v2, p3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    .line 270
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mIsHovering:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mFollowXY:[F

    .line 272
    aget p3, p2, v0

    aput p3, p1, v0

    .line 273
    aget p2, p2, v2

    aput p2, p1, v2

    .line 274
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/HoverView;->startEnterAnim()V

    return-void
.end method

.method public final showOriginalIcon(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 466
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->showOriginalIcon(Landroid/view/View;Z)V

    return-void
.end method

.method public final startEnterAnim()V
    .locals 5

    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mStartTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iput-wide v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDuration:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->animRatio:F

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    iget v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->animRatio:F

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v0, v1

    .line 388
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mEnterAnim:Landroid/animation/ValueAnimator;

    iget-wide v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDuration:J

    .line 389
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mEnterAnim:Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/hihonor/android/launcher/productivity/HoverView;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 390
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mEnterAnim:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 391
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mEnterAnim:Landroid/animation/ValueAnimator;

    .line 392
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/productivity/HoverView;->addAnimationListener(Landroid/animation/ValueAnimator;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mEnterAnim:Landroid/animation/ValueAnimator;

    .line 393
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final startExitAnim()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    iget v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->animRatio:F

    aput v2, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 397
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mExitAnim:Landroid/animation/ValueAnimator;

    iget-wide v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDuration:J

    .line 398
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mExitAnim:Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/hihonor/android/launcher/productivity/HoverView;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 399
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mExitAnim:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 400
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mExitAnim:Landroid/animation/ValueAnimator;

    .line 401
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/productivity/HoverView;->addAnimationListener(Landroid/animation/ValueAnimator;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mExitAnim:Landroid/animation/ValueAnimator;

    .line 402
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final startMoveAnimation([F)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveAnim:Landroid/animation/ValueAnimator;

    .line 505
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/productivity/HoverView;->cancelAnimation(Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveOffset:[F

    const/4 v1, 0x0

    .line 506
    aget v2, p1, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mFollowXY:[F

    aget v4, v3, v1

    sub-float/2addr v2, v4

    aput v2, v0, v1

    const/4 v2, 0x1

    .line 507
    aget v4, p1, v2

    aget v5, v3, v2

    sub-float/2addr v4, v5

    aput v4, v0, v2

    .line 508
    aget v0, p1, v1

    aput v0, v3, v1

    .line 509
    aget p1, p1, v2

    aput p1, v3, v2

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveRatio:F

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    .line 511
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveAnim:Landroid/animation/ValueAnimator;

    .line 512
    invoke-direct {p0}, Lcom/hihonor/android/launcher/productivity/HoverView;->getMoveAnimDuration()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveAnim:Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/hihonor/android/launcher/productivity/HoverView;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 513
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveAnim:Landroid/animation/ValueAnimator;

    .line 514
    new-instance v0, Lcom/hihonor/android/launcher/productivity/HoverView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/HoverView$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/productivity/HoverView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveAnim:Landroid/animation/ValueAnimator;

    .line 518
    new-instance v0, Lcom/hihonor/android/launcher/productivity/HoverView$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/HoverView$3;-><init>(Lcom/hihonor/android/launcher/productivity/HoverView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mMoveAnim:Landroid/animation/ValueAnimator;

    .line 537
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public toCenter(Landroid/view/View;)V
    .locals 0

    .line 308
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->isOriginalView(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShouldDoMoveAnim:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mFollowXY:[F

    .line 312
    array-length p1, p1

    new-array p1, p1, [F

    .line 313
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->startMoveAnimation([F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mCallback:Ljava/lang/Runnable;

    .line 314
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->delayToHideHoverView(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateDuration()V
    .locals 4

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDuration:J

    iget v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->animRatio:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mStartTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDuration:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDuration:J

    :cond_0
    return-void
.end method

.method public final updateHover(Landroid/animation/ValueAnimator;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "HoverView "

    const-string/jumbo p1, "onAnimationUpdate animation is null"

    .line 407
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 410
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->animRatio:F

    iget v1, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mInitialScale:F

    const v2, 0x3f8ccccd    # 1.1f

    sub-float/2addr v2, v1

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    const/high16 v2, 0x42600000    # 56.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mShadowAlpha:I

    .line 414
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 415
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 416
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 417
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 419
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :goto_0
    return-void
.end method
