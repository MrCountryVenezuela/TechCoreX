.class public Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolderResizeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addMaskAlphaAnimation(Landroid/widget/ImageView;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

.field public final synthetic val$animationConfig:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

.field public final synthetic val$ofFloat:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$4;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$4;->val$ofFloat:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$4;->val$animationConfig:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 1496
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$4;->val$ofFloat:Landroid/animation/ValueAnimator;

    .line 1499
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$4;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$4;->val$animationConfig:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 1501
    iget v1, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    invoke-static {v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->-$$Nest$fgetmAnimationConfigCancelList(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getConfigByIndex(ILjava/util/List;)Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$4;->val$animationConfig:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 1502
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldMaskAlpha:I

    int-to-float v1, p0

    int-to-float p0, p0

    sub-float/2addr p0, v1

    .line 1503
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p0, p1

    add-float/2addr v1, p0

    float-to-int p0, v1

    iput p0, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldMaskAlpha:I

    :cond_0
    return-void
.end method
