.class public Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;
.super Ljava/lang/Object;
.source "CellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/CellLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReorderHintAnimation"
.end annotation


# instance fields
.field public a:Landroid/animation/Animator;

.field public child:Landroid/view/View;

.field public finalDeltaX:F

.field public finalDeltaY:F

.field public finalScale:F

.field public initDeltaX:F

.field public initDeltaY:F

.field public initScale:F

.field public r:Ljava/security/SecureRandom;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/CellLayout;


# direct methods
.method public static bridge synthetic -$$Nest$mcompleteAnimationImmediately(Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->completeAnimationImmediately()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;IILcom/hihonor/android/launcher/model/bean/GridCell;Z)V
    .locals 9
    .param p1    # Lcom/hihonor/android/launcher/CellLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 4145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4146
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v3

    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v4

    invoke-static {p1}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmTmpPoint(Lcom/hihonor/android/launcher/CellLayout;)[I

    move-result-object v5

    move-object v0, p1

    move v1, p3

    move v2, p4

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/CellLayout;->regionToCenterPoint(IIII[I)V

    .line 4147
    invoke-static {p1}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmTmpPoint(Lcom/hihonor/android/launcher/CellLayout;)[I

    move-result-object p3

    const/4 v0, 0x0

    aget p3, p3, v0

    .line 4148
    invoke-static {p1}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmTmpPoint(Lcom/hihonor/android/launcher/CellLayout;)[I

    move-result-object v1

    const/4 v2, 0x1

    aget v1, v1, v2

    .line 4150
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v4

    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v5

    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v6

    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v7

    invoke-static {p1}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmTmpPoint(Lcom/hihonor/android/launcher/CellLayout;)[I

    move-result-object v8

    move-object v3, p1

    .line 4149
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/CellLayout;->regionToCenterPoint(IIII[I)V

    .line 4151
    invoke-static {p1}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmTmpPoint(Lcom/hihonor/android/launcher/CellLayout;)[I

    move-result-object v3

    aget v0, v3, v0

    .line 4152
    invoke-static {p1}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmTmpPoint(Lcom/hihonor/android/launcher/CellLayout;)[I

    move-result-object v3

    aget v2, v3, v2

    sub-int p3, v0, p3

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalDeltaX:F

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalDeltaY:F

    if-nez p3, :cond_0

    if-eqz v2, :cond_5

    :cond_0
    if-nez v2, :cond_1

    int-to-float p3, p3

    .line 4159
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    neg-float p3, p3

    invoke-static {p1}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmReorderHintAnimationMagnitude(Lcom/hihonor/android/launcher/CellLayout;)F

    move-result p1

    mul-float/2addr p3, p1

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalDeltaX:F

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    int-to-float p3, v2

    .line 4161
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    neg-float p3, p3

    invoke-static {p1}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmReorderHintAnimationMagnitude(Lcom/hihonor/android/launcher/CellLayout;)F

    move-result p1

    mul-float/2addr p3, p1

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalDeltaY:F

    goto :goto_1

    :cond_2
    if-eqz p6, :cond_3

    int-to-float p4, v2

    int-to-float p3, p3

    div-float p5, p4, p3

    float-to-double p5, p5

    .line 4165
    invoke-static {p5, p6}, Ljava/lang/Math;->atan(D)D

    move-result-wide p5

    .line 4167
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    neg-float p3, p3

    float-to-double v0, p3

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {p1}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmReorderHintAnimationMagnitude(Lcom/hihonor/android/launcher/CellLayout;)F

    move-result p3

    float-to-double v4, p3

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int p3, v0

    int-to-float p3, p3

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalDeltaX:F

    .line 4169
    invoke-static {p4}, Ljava/lang/Math;->signum(F)F

    move-result p3

    neg-float p3, p3

    float-to-double p3, p3

    invoke-static {p5, p6}, Ljava/lang/Math;->sin(D)D

    move-result-wide p5

    invoke-static {p1}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmReorderHintAnimationMagnitude(Lcom/hihonor/android/launcher/CellLayout;)F

    move-result p1

    float-to-double v0, p1

    mul-double/2addr p5, v0

    invoke-static {p5, p6}, Ljava/lang/Math;->abs(D)D

    move-result-wide p5

    mul-double/2addr p3, p5

    double-to-int p1, p3

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalDeltaY:F

    goto :goto_1

    .line 4171
    :cond_3
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p3

    if-eq p4, p3, :cond_5

    .line 4172
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p3

    if-le p3, p4, :cond_4

    goto :goto_0

    :cond_4
    neg-int v0, v0

    :goto_0
    int-to-float p3, v0

    .line 4173
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    neg-float p3, p3

    invoke-static {p1}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmReorderHintAnimationMagnitude(Lcom/hihonor/android/launcher/CellLayout;)F

    move-result p1

    mul-float/2addr p3, p1

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalDeltaX:F

    .line 4177
    :cond_5
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->initDeltaX:F

    .line 4178
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->initDeltaY:F

    .line 4179
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x40800000    # 4.0f

    div-float/2addr p3, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p3

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalScale:F

    .line 4180
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->initScale:F

    .line 4182
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p1, p3

    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    .line 4183
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->child:Landroid/view/View;

    .line 4185
    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->r:Ljava/security/SecureRandom;

    return-void
.end method


# virtual methods
.method public animate()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 4189
    invoke-static {v0}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmShakeAnimators(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->child:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 4190
    invoke-static {v0}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmShakeAnimators(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->child:Landroid/view/View;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;

    .line 4191
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->cancel()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 4192
    invoke-static {v0}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmShakeAnimators(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->child:Landroid/view/View;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalDeltaX:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalDeltaY:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 4194
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->completeAnimationImmediately()V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalDeltaX:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalDeltaY:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 4201
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->a:Landroid/animation/Animator;

    .line 4203
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    .line 4204
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v2, 0x12c

    .line 4205
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->r:Ljava/security/SecureRandom;

    if-nez v0, :cond_2

    .line 4207
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->r:Ljava/security/SecureRandom;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->r:Ljava/security/SecureRandom;

    const/16 v2, 0x3c

    .line 4209
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 4210
    new-instance v0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation$1;-><init>(Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4223
    new-instance v0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation$2;-><init>(Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 4232
    invoke-static {v0}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmShakeAnimators(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->child:Landroid/view/View;

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4233
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->a:Landroid/animation/Animator;

    if-eqz p0, :cond_0

    .line 4238
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final completeAnimationImmediately()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->a:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 4244
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 4247
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->a:Landroid/animation/Animator;

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->child:Landroid/view/View;

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v4, v5

    const-string/jumbo v7, "scaleX"

    .line 4249
    invoke-static {v2, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->child:Landroid/view/View;

    new-array v4, v3, [F

    aput v6, v4, v5

    const-string/jumbo v6, "scaleY"

    .line 4250
    invoke-static {v2, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->child:Landroid/view/View;

    new-array v4, v3, [F

    const/4 v6, 0x0

    aput v6, v4, v5

    const-string/jumbo v7, "translationX"

    .line 4251
    invoke-static {v2, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->child:Landroid/view/View;

    new-array v2, v3, [F

    aput v6, v2, v5

    const-string/jumbo v3, "translationY"

    .line 4252
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const/4 v2, 0x3

    aput-object p0, v1, v2

    .line 4249
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0x96

    .line 4253
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 4254
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {p0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4255
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
