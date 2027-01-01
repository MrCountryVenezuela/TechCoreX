.class public Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;
.super Ljava/lang/Object;
.source "HnCircularScaleAnimation.java"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$AnimListener;
    }
.end annotation


# static fields
.field private static final ALPHA:I = 0xb

.field private static final DEFAULT_ALPHA_DURATION:J = 0x64L

.field private static final DEFAULT_DAMPING:F = 24.0f

.field private static final DEFAULT_DELAY:J = 0x1eL

.field private static final DEFAULT_MASS:F = 1.0f

.field private static final DEFAULT_REBOUND_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field private static final DEFAULT_START_SCALE_RATIO:F = 7.142f

.field private static final DEFAULT_STIFFNESS:F = 200.0f

.field private static final DEFAULT_VALUE_END_POS:F = 1.0f

.field private static final DEFAULT_VALUE_THRESHOLD:F = 0.002f

.field private static final DEFAULT_VELOCITY:F = 0.0f

.field private static final END_ALPHA:F = 1.0f

.field private static final END_SCALE_RATIO:F = 1.0f

.field private static final INVALID_VIEW_RATIO:F = 5.0f

.field private static final MARGIN:F = 0.5f

.field private static final POS_INDEX_ONE:I = 0x1

.field private static final POS_INDEX_ZERO:I = 0x0

.field private static final POS_NUM_TWO:I = 0x2

.field private static final REBOUND_OPTIMIZE_TAG:I = 0x2

.field private static final SCALE_X:I = 0x3

.field private static final SCALE_Y:I = 0x4

.field private static final TAG:Ljava/lang/String; = "HnCircularScaleAnim"

.field private static final cubic_bezier_interpolator_type_33_33:Landroid/view/animation/Interpolator;


# instance fields
.field private mAllDuration:J

.field private mAlphaDelay:J

.field private mAlphaDuration:J

.field private mAnimListener:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$AnimListener;

.field private final mAnimationViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mCircleNum:I

.field private mCurveReboundTag:I

.field private mDamping:F

.field private mDelay:J

.field private final mHierarchicalViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private mMass:F

.field private final mMatrix:Landroid/graphics/Matrix;

.field private mMinScale:F

.field private final mPivotX:I

.field private final mPivotY:I

.field private mRadiusX:I

.field private mRadiusY:I

.field private mReboundDuration:I

.field private mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field private mReboundPathInterpolator:Landroid/view/animation/PathInterpolator;

.field private mScaleDuration:I

.field private mScaleInterpolator:Landroid/view/animation/PathInterpolator;

.field private mSpringDuration:J

.field private mSpringInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field private mStartScaleRatio:F

.field private mStiffness:F

.field private final mTmpArray:[I

.field private mUnLockDuration:J

.field private mUnLockInterpolator:Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;

.field private mUseRenderNodeAnimator:Z

.field private mValueThreshold:F

.field private mVelocity:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 82
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const v1, 0x441b4000    # 621.0f

    const/high16 v2, 0x42480000    # 50.0f

    invoke-direct {v0, v1, v2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    sput-object v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->DEFAULT_REBOUND_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 85
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ea8f5c3    # 0.33f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->cubic_bezier_interpolator_type_33_33:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDelay:J

    const v0, 0x40e48b44    # 7.142f

    iput v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mStartScaleRatio:F

    const/high16 v0, 0x43480000    # 200.0f

    iput v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mStiffness:F

    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDamping:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mVelocity:F

    const v1, 0x3b03126f    # 0.002f

    iput v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mValueThreshold:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMass:F

    .line 115
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mHierarchicalViewList:Ljava/util/List;

    const-wide/16 v2, 0x64

    iput-wide v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDuration:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDelay:J

    .line 132
    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f68f5c3    # 0.91f

    const v4, 0x3d23d70a    # 0.04f

    const v5, 0x3e2e147b    # 0.17f

    invoke-direct {v2, v4, v5, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mScaleInterpolator:Landroid/view/animation/PathInterpolator;

    .line 134
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x40070a3d    # 2.11f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v5, v2, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mReboundPathInterpolator:Landroid/view/animation/PathInterpolator;

    const v0, 0x3f8e147b    # 1.11f

    iput v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMinScale:F

    const/16 v0, 0xe9

    iput v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mScaleDuration:I

    const/16 v0, 0x279

    iput v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mReboundDuration:I

    const-wide/16 v0, 0x362

    iput-wide v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mUnLockDuration:J

    .line 145
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;

    iget-object v3, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mScaleInterpolator:Landroid/view/animation/PathInterpolator;

    iget-object v4, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mReboundPathInterpolator:Landroid/view/animation/PathInterpolator;

    iget v5, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mScaleDuration:I

    iget v6, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mReboundDuration:I

    iget v7, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMinScale:F

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;-><init>(Landroid/view/animation/PathInterpolator;Landroid/view/animation/PathInterpolator;IIF)V

    iput-object v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mUnLockInterpolator:Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;

    .line 148
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mTmpArray:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mUseRenderNodeAnimator:Z

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAnimationViewList:Ljava/util/List;

    iput p2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mPivotX:I

    iput p3, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mPivotY:I

    .line 169
    invoke-direct {p0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->findMinRadius()V

    return-void

    .line 164
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Invalid parameter: view list is null!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->setViewLayerType(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;)Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$AnimListener;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAnimListener:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$AnimListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->resetHierarchicalViewList()V

    return-void
.end method

.method public static synthetic access$300(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->animateHierarchicalViewList(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private animateCircle(FLjava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAllDuration:J

    long-to-float v0, v0

    mul-float/2addr p1, v0

    iget-wide v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDelay:J

    int-to-long v2, p3

    mul-long/2addr v0, v2

    long-to-float p3, v0

    sub-float/2addr p1, p3

    float-to-long v0, p1

    const-wide/16 v2, 0x0

    .line 173
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-float p1, v0

    iget-wide v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mUnLockDuration:J

    long-to-float p3, v2

    div-float/2addr p1, p3

    iget-wide v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDelay:J

    cmp-long p3, v0, v2

    if-gtz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    sub-long/2addr v0, v2

    long-to-float p3, v0

    iget-wide v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDuration:J

    long-to-float v0, v0

    div-float/2addr p3, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 178
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 179
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iget-object v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mUnLockInterpolator:Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;

    .line 181
    invoke-virtual {v1, p1}, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->getInterpolation(F)F

    move-result p1

    iget v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mStartScaleRatio:F

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    sget-object p1, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->cubic_bezier_interpolator_type_33_33:Landroid/view/animation/Interpolator;

    .line 183
    invoke-interface {p1, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    .line 185
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mTmpArray:[I

    .line 186
    invoke-virtual {p3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mPivotX:I

    iget-object v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mTmpArray:[I

    const/4 v3, 0x0

    .line 187
    aget v3, v2, v3

    sub-int/2addr v0, v3

    iget v3, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mPivotY:I

    const/4 v4, 0x1

    .line 188
    aget v2, v2, v4

    sub-int/2addr v3, v2

    iget-object v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMatrix:Landroid/graphics/Matrix;

    .line 190
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMatrix:Landroid/graphics/Matrix;

    int-to-float v0, v0

    int-to-float v3, v3

    .line 191
    invoke-virtual {v2, v1, v1, v0, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMatrix:Landroid/graphics/Matrix;

    .line 192
    invoke-virtual {p3, v0}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    .line 199
    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private animateHierarchicalViewList(Landroid/animation/ValueAnimator;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mHierarchicalViewList:Ljava/util/List;

    .line 204
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mHierarchicalViewList:Ljava/util/List;

    .line 205
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 206
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    invoke-direct {p0, v2, v1, v0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->animateCircle(FLjava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private findMinRadius()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAnimationViewList:Ljava/util/List;

    .line 394
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAnimationViewList:Ljava/util/List;

    .line 397
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 398
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 399
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    mul-int v5, v4, v3

    if-le v4, v3, :cond_0

    int-to-float v6, v4

    int-to-float v7, v3

    :goto_1
    div-float/2addr v6, v7

    goto :goto_2

    :cond_0
    int-to-float v6, v3

    int-to-float v7, v4

    goto :goto_1

    :goto_2
    const/high16 v7, 0x40a00000    # 5.0f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1

    if-ge v5, v1, :cond_1

    iput v4, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mRadiusX:I

    iput v3, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mRadiusY:I

    move v1, v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private getAnimatorsOfSameLevel(Ljava/util/List;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 346
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 347
    invoke-direct {p0, p2}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->getCircleScaleInterpolator(I)Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;

    move-result-object v1

    .line 348
    invoke-direct {p0, p2}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->getCircleAlphaInterpolator(I)Lcom/hihonor/hncircularscaleanimation/CircleAlphaInterpolator;

    move-result-object p0

    .line 349
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    .line 350
    invoke-static {p2, v2, v3, v4, v1}, Lcom/hihonor/hncircularscaleanimation/CircleAnimationUtils;->getAnimatorOfRenderNode(Landroid/view/View;IFFLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x4

    .line 352
    invoke-static {p2, v2, v3, v4, v1}, Lcom/hihonor/hncircularscaleanimation/CircleAnimationUtils;->getAnimatorOfRenderNode(Landroid/view/View;IFFLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xb

    .line 354
    invoke-static {p2, v2, v3, v4, p0}, Lcom/hihonor/hncircularscaleanimation/CircleAnimationUtils;->getAnimatorOfRenderNode(Landroid/view/View;IFFLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private getCircleAlphaInterpolator(I)Lcom/hihonor/hncircularscaleanimation/CircleAlphaInterpolator;
    .locals 3

    .line 384
    new-instance v0, Lcom/hihonor/hncircularscaleanimation/CircleAlphaInterpolator;

    invoke-direct {v0}, Lcom/hihonor/hncircularscaleanimation/CircleAlphaInterpolator;-><init>()V

    .line 385
    invoke-virtual {v0, p1}, Lcom/hihonor/hncircularscaleanimation/CircleAlphaInterpolator;->setCircle(I)V

    iget-wide v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDelay:J

    .line 386
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hncircularscaleanimation/CircleAlphaInterpolator;->setDelay(J)V

    iget-wide v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAllDuration:J

    .line 387
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hncircularscaleanimation/CircleAlphaInterpolator;->setAllDuration(J)V

    iget-wide v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDelay:J

    .line 388
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hncircularscaleanimation/CircleAlphaInterpolator;->setAlphaDelay(J)V

    iget-wide p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDuration:J

    .line 389
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/hncircularscaleanimation/CircleAlphaInterpolator;->setAlphaDuration(J)V

    return-object v0
.end method

.method private getCircleScaleInterpolator(I)Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 371
    new-instance v0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;

    invoke-direct {v0}, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;-><init>()V

    .line 372
    invoke-virtual {v0, p1}, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->setCircle(I)V

    iget-wide v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDelay:J

    .line 373
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->setDelay(J)V

    iget-wide v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAllDuration:J

    .line 374
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->setAllDuration(J)V

    iget p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mStartScaleRatio:F

    .line 375
    invoke-virtual {v0, p1}, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->setStartScaleRatio(F)V

    iget-object p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mUnLockInterpolator:Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;

    .line 376
    invoke-virtual {v0, p1}, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->setUnLockInterpolator(Landroid/view/animation/Interpolator;)V

    iget-wide v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDelay:J

    .line 377
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->setAlphaDelay(J)V

    iget-wide v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDuration:J

    .line 378
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->setAlphaDuration(J)V

    iget-wide p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mUnLockDuration:J

    .line 379
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->setUnLockDuration(J)V

    return-object v0
.end method

.method private getCircularAnimationSet()Landroid/animation/AnimatorSet;
    .locals 3

    .line 334
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-wide v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAllDuration:J

    .line 335
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mHierarchicalViewList:Ljava/util/List;

    .line 336
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mHierarchicalViewList:Ljava/util/List;

    .line 337
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 338
    invoke-direct {p0, v2}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->setViewPivots(Ljava/util/List;)V

    .line 339
    invoke-direct {p0, v2, v1}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->getAnimatorsOfSameLevel(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    .line 340
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private getHierarchicalViewList()V
    .locals 11

    .line 412
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAnimationViewList:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    .line 414
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 415
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v3, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mPivotX:I

    int-to-float v4, v3

    int-to-float v5, v1

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    iget v6, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mRadiusX:I

    int-to-float v7, v6

    mul-float/2addr v7, v5

    sub-float/2addr v4, v7

    float-to-int v4, v4

    iget v7, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mPivotY:I

    int-to-float v8, v7

    iget v9, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mRadiusY:I

    int-to-float v10, v9

    mul-float/2addr v10, v5

    sub-float/2addr v8, v10

    float-to-int v8, v8

    int-to-float v3, v3

    int-to-float v6, v6

    mul-float/2addr v6, v5

    add-float/2addr v3, v6

    float-to-int v3, v3

    int-to-float v6, v7

    int-to-float v7, v9

    mul-float/2addr v5, v7

    add-float/2addr v6, v5

    float-to-int v5, v6

    .line 420
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v4, v8, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 421
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 422
    invoke-direct {p0, v6, v4}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->isInsideCircle(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 423
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 427
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 430
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mHierarchicalViewList:Ljava/util/List;

    .line 431
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mHierarchicalViewList:Ljava/util/List;

    .line 433
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mCircleNum:I

    return-void
.end method

.method private getUnlockAnimator()Landroid/animation/Animator;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 312
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 313
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAllDuration:J

    .line 314
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 315
    new-instance v1, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$2;

    invoke-direct {v1, p0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$2;-><init>(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private isInsideCircle(Landroid/graphics/Rect;Landroid/view/View;)Z
    .locals 3

    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 441
    invoke-virtual {p2, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget p0, p0, v1

    .line 444
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    .line 445
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, p0

    .line 446
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, p0, v1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 447
    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method private resetHierarchicalViewList()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mHierarchicalViewList:Ljava/util/List;

    .line 239
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mHierarchicalViewList:Ljava/util/List;

    .line 240
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 241
    invoke-direct {p0, v1}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->resetViewProperty(Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "HnCircularScaleAnim"

    const-string v0, "resetHierarchicalViewList "

    .line 243
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private resetViewProperty(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 211
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mTmpArray:[I

    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mPivotX:I

    iget-object v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mTmpArray:[I

    const/4 v3, 0x0

    .line 213
    aget v3, v2, v3

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mPivotY:I

    const/4 v4, 0x1

    .line 214
    aget v2, v2, v4

    sub-int/2addr v3, v2

    iget-boolean v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mUseRenderNodeAnimator:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMatrix:Landroid/graphics/Matrix;

    .line 221
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMatrix:Landroid/graphics/Matrix;

    int-to-float v1, v1

    int-to-float v3, v3

    .line 222
    invoke-virtual {v2, v4, v4, v1, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMatrix:Landroid/graphics/Matrix;

    .line 223
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    goto :goto_1

    .line 216
    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 217
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    int-to-float v1, v1

    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    int-to-float v1, v3

    .line 219
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 225
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setViewLayerType(I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mHierarchicalViewList:Ljava/util/List;

    .line 230
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mHierarchicalViewList:Ljava/util/List;

    .line 231
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 232
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    .line 233
    invoke-virtual {v2, p1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setViewPivots(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 361
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mTmpArray:[I

    .line 362
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mPivotX:I

    iget-object v2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mTmpArray:[I

    const/4 v3, 0x0

    .line 363
    aget v3, v2, v3

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mPivotY:I

    const/4 v4, 0x1

    .line 364
    aget v2, v2, v4

    sub-int/2addr v3, v2

    int-to-float v1, v1

    .line 365
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    int-to-float v1, v3

    .line 366
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getAlphaDelay()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDelay:J

    return-wide v0
.end method

.method public getAlphaDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDuration:J

    return-wide v0
.end method

.method public getDamping()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDamping:F

    return p0
.end method

.method public getDelay()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDelay:J

    return-wide v0
.end method

.method public getMass()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMass:F

    return p0
.end method

.method public getRadiusX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mRadiusX:I

    return p0
.end method

.method public getRadiusY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mRadiusY:I

    return p0
.end method

.method public getStartScaleRatio()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mStartScaleRatio:F

    return p0
.end method

.method public getStiffness()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mStiffness:F

    return p0
.end method

.method public getValueThreshold()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mValueThreshold:F

    return p0
.end method

.method public getVelocity()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mVelocity:F

    return p0
.end method

.method public setAlphaDelay(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDelay:J

    return-void
.end method

.method public setAlphaDuration(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDuration:J

    return-void
.end method

.method public setAnimListener(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$AnimListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAnimListener:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$AnimListener;

    return-void
.end method

.method public setCurveReboundTag(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mCurveReboundTag:I

    return-void
.end method

.method public setDamping(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDamping:F

    return-void
.end method

.method public setDelay(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDelay:J

    return-void
.end method

.method public setMass(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMass:F

    return-void
.end method

.method public setRadiusX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mRadiusX:I

    return-void
.end method

.method public setRadiusY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mRadiusY:I

    return-void
.end method

.method public setReboundInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 677
    instance-of v0, p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    if-eqz v0, :cond_0

    .line 678
    check-cast p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iput-object p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->DEFAULT_REBOUND_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iput-object p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    :goto_0
    return-void
.end method

.method public setStartScaleRatio(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mStartScaleRatio:F

    return-void
.end method

.method public setStiffness(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mStiffness:F

    return-void
.end method

.method public setUnLockInterpolator(Landroid/view/animation/PathInterpolator;Landroid/view/animation/PathInterpolator;IIF)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mScaleInterpolator:Landroid/view/animation/PathInterpolator;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    if-eqz p1, :cond_1

    iput-object p2, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mReboundPathInterpolator:Landroid/view/animation/PathInterpolator;

    :cond_1
    if-lez p3, :cond_2

    iput p3, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mScaleDuration:I

    :cond_2
    if-lez p4, :cond_3

    iput p4, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mReboundDuration:I

    :cond_3
    iget p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMinScale:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    iput p5, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMinScale:F

    :cond_4
    return-void
.end method

.method public setUseRenderNodeAnimator(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mUseRenderNodeAnimator:Z

    return-void
.end method

.method public setValueThreshold(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mValueThreshold:F

    return-void
.end method

.method public setVelocity(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mVelocity:F

    return-void
.end method

.method public startAnimation()Landroid/animation/Animator;
    .locals 18

    move-object/from16 v0, p0

    .line 252
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->getHierarchicalViewList()V

    iget v1, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mCurveReboundTag:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 255
    new-instance v1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iget v2, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mStiffness:F

    iget v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDamping:F

    iget v4, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mCurveReboundTag:I

    iget-object v5, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFILandroid/view/animation/Interpolator;)V

    iput-object v1, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mSpringInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    goto :goto_0

    .line 258
    :cond_0
    new-instance v1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iget v7, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mStiffness:F

    iget v8, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDamping:F

    const/high16 v9, 0x3f800000    # 1.0f

    iget v10, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mVelocity:F

    iget v11, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mValueThreshold:F

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    iput-object v1, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mSpringInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 261
    :goto_0
    new-instance v1, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;

    iget-object v13, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mScaleInterpolator:Landroid/view/animation/PathInterpolator;

    iget-object v14, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mReboundPathInterpolator:Landroid/view/animation/PathInterpolator;

    iget v15, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mScaleDuration:I

    iget v2, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mReboundDuration:I

    iget v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMinScale:F

    move-object v12, v1

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;-><init>(Landroid/view/animation/PathInterpolator;Landroid/view/animation/PathInterpolator;IIF)V

    iput-object v1, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mUnLockInterpolator:Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;

    .line 264
    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->getDuration()F

    move-result v1

    float-to-long v1, v1

    iput-wide v1, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mUnLockDuration:J

    iget-object v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mHierarchicalViewList:Ljava/util/List;

    .line 265
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    int-to-long v3, v3

    iget-wide v5, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDelay:J

    mul-long/2addr v3, v5

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAllDuration:J

    iget-wide v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDuration:J

    iget-wide v5, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAlphaDelay:J

    add-long v7, v3, v5

    cmp-long v1, v1, v7

    if-gez v1, :cond_1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAllDuration:J

    :cond_1
    iget-boolean v1, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mUseRenderNodeAnimator:Z

    if-eqz v1, :cond_2

    .line 271
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->getCircularAnimationSet()Landroid/animation/AnimatorSet;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    .line 274
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->getUnlockAnimator()Landroid/animation/Animator;

    move-result-object v1

    .line 276
    :cond_3
    new-instance v2, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$1;

    invoke-direct {v2, v0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$1;-><init>(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nCircularScaleAnim starts with params below:\nViewListSize: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mAnimationViewList:Ljava/util/List;

    .line 300
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,mCircleNum: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mCircleNum:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\nmPivotX: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mPivotX:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,mPivotX: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mPivotY:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\nmRadiusX: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mRadiusX:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,mRadiusY: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mRadiusY:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\nmDelay: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDelay:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ,mStartScaleRatio: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mStartScaleRatio:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "\nmStiffness: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mStiffness:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " ,mDamping: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mDamping:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "\nmVelocity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mVelocity:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " ,mValueThreshold: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mValueThreshold:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "\nmMass: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMass:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", minScale: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->mMinScale:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HnCircularScaleAnim"

    .line 299
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method
