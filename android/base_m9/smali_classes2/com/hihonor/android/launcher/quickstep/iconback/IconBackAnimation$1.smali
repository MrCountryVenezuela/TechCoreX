.class public Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;
.super Ljava/lang/Object;
.source "IconBackAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createDefaultWindowAnimator(Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Ljava/lang/String;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$rectList:Ljava/util/List;

.field public final synthetic val$scaleInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public final synthetic val$targets:[Landroid/view/RemoteAnimationTarget;

.field public final synthetic val$tempMatrix:Landroid/graphics/Matrix;

.field public final synthetic val$transaction:Lcom/android/systemui/shared/system/TransactionCompat;

.field public final synthetic val$wallpaperTargets:F

.field public final synthetic val$windowCorner:F

.field public final synthetic val$windowRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;Ljava/util/List;Landroid/graphics/Rect;F[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Lcom/android/systemui/shared/system/TransactionCompat;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$scaleInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$rectList:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$windowRect:Landroid/graphics/Rect;

    iput p4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$windowCorner:F

    iput-object p5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$targets:[Landroid/view/RemoteAnimationTarget;

    iput-object p6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$tempMatrix:Landroid/graphics/Matrix;

    iput-object p7, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$transaction:Lcom/android/systemui/shared/system/TransactionCompat;

    iput p8, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$wallpaperTargets:F

    .line 468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 471
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 472
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$sfgetsDefaultBackAlphaDuration()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$sfgetsDefaultBackScaleDuration()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 475
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    sub-float v0, v2, p1

    move v5, v0

    move v6, v5

    goto :goto_0

    .line 479
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$sfgetsDefaultBackToScale()F

    move-result v1

    sub-float/2addr v1, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$scaleInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 480
    invoke-virtual {v3, v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float v0, v1, v2

    .line 481
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$sfgetSHARP_CURVE_INTERPOLATOR()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    sub-float v1, v2, v1

    move v5, v0

    move v6, v1

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$rectList:Ljava/util/List;

    .line 483
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$windowRect:Landroid/graphics/Rect;

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$windowCorner:F

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$targets:[Landroid/view/RemoteAnimationTarget;

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$tempMatrix:Landroid/graphics/Matrix;

    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$transaction:Lcom/android/systemui/shared/system/TransactionCompat;

    .line 484
    invoke-static/range {v3 .. v9}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$smapplyToAppDefault(Landroid/graphics/Rect;FFF[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Lcom/android/systemui/shared/system/TransactionCompat;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$rectList:Ljava/util/List;

    .line 486
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$windowRect:Landroid/graphics/Rect;

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$windowCorner:F

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$targets:[Landroid/view/RemoteAnimationTarget;

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$tempMatrix:Landroid/graphics/Matrix;

    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$transaction:Lcom/android/systemui/shared/system/TransactionCompat;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$rectList:Ljava/util/List;

    const/4 v10, 0x0

    .line 488
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget-object v11, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$rectList:Ljava/util/List;

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->right:I

    if-ne v0, v11, :cond_2

    move v10, v1

    .line 487
    :cond_2
    invoke-static/range {v3 .. v10}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$smapplyToMultiAppDefault(Landroid/graphics/Rect;FFF[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Lcom/android/systemui/shared/system/TransactionCompat;Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$targets:[Landroid/view/RemoteAnimationTarget;

    .line 491
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isTranslucentClosingActivity([Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 492
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNeedWallpaperAnimation()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$wallpaperTargets:F

    sub-float v1, v0, v2

    .line 493
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$sfgetsWallperInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    .line 494
    invoke-interface {v2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    .line 495
    new-instance p1, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$windowRect:Landroid/graphics/Rect;

    invoke-direct {p1, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$transaction:Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$smapplyWallpaperDefault(FLandroid/graphics/RectF;Lcom/android/systemui/shared/system/TransactionCompat;)V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;->val$transaction:Lcom/android/systemui/shared/system/TransactionCompat;

    .line 497
    invoke-virtual {p0}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V

    return-void
.end method
