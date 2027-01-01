.class public Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;
.super Ljava/lang/Object;
.source "RectTransformAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$OnUpdateListener;
    }
.end annotation


# static fields
.field public static mDamping:F = 32.0f

.field public static mStiffness:F = 248.0f


# instance fields
.field public final mAnimatorListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mCurrentRect:Landroid/graphics/RectF;

.field public mCurrentRectTransformProgress:F

.field public final mOnUpdateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$OnUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mStartRect:Landroid/graphics/RectF;

.field public final mTargetRect:Landroid/graphics/RectF;

.field public mValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAnimatorListeners(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mAnimatorListeners:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnUpdateListeners(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mOnUpdateListeners:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$madjustParallelAnimParam(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/Rect;F)Landroid/graphics/RectF;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->adjustParallelAnimParam(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/Rect;F)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smmapRange(FFF)F
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mapRange(FFF)F

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mCurrentRect:Landroid/graphics/RectF;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mOnUpdateListeners:Ljava/util/List;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mAnimatorListeners:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mStartRect:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mTargetRect:Landroid/graphics/RectF;

    return-void
.end method

.method public static mapRange(FFF)F
    .locals 0

    .line 0
    sub-float/2addr p2, p1

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mAnimatorListeners:Ljava/util/List;

    .line 237
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnUpdateListener(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$OnUpdateListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mOnUpdateListeners:Ljava/util/List;

    .line 228
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final adjustParallelAnimParam(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/Rect;F)Landroid/graphics/RectF;
    .locals 3

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_1

    .line 202
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getLaunchCurrentScale()F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    .line 208
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 209
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 210
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v2

    invoke-virtual {p1, v0, v0, v1, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 211
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 212
    new-instance p1, Landroid/graphics/RectF;

    iget p3, p2, Landroid/graphics/RectF;->left:F

    iget v0, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p3

    mul-float/2addr v0, p4

    add-float/2addr p3, v0

    iget v0, p2, Landroid/graphics/RectF;->top:F

    iget v1, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p4

    add-float/2addr v0, v1

    iget v1, p2, Landroid/graphics/RectF;->right:F

    iget v2, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, p4

    add-float/2addr v1, v2

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p0, p2

    mul-float/2addr p0, p4

    add-float/2addr p2, p0

    invoke-direct {p1, p3, v0, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 276
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mAnimatorListeners:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 247
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setSpringParma(FF)V
    .locals 0

    .line 0
    sput p1, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mStiffness:F

    sput p2, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mDamping:F

    return-void
.end method

.method public start()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 83
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 84
    new-instance v1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v2, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mStiffness:F

    sget v3, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mDamping:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFF)V

    .line 85
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v2

    float-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 87
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$1;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$1;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 103
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$2;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 124
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startAnimation mStartRect:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mStartRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mTargetRect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RectAnimation"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public startParallelAnimation(JFLandroid/graphics/Rect;)V
    .locals 6

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 134
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p3, v1, v2

    const/4 p3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, p3

    .line 138
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    .line 139
    new-instance v1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v3, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mStiffness:F

    sget v4, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mDamping:F

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFF)V

    .line 140
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 141
    invoke-virtual {p3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 142
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 143
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$3;

    invoke-direct {p2, p0, v1, p1, p4}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$3;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;Landroid/graphics/Matrix;Landroid/graphics/Rect;)V

    invoke-virtual {p3, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 160
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$4;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$4;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 185
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 187
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setParallelAnimator(Landroid/animation/Animator;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "RectAnimation"

    const-string p1, "buildParallelAnimator error cause something is null"

    .line 135
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
