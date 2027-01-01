.class public Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolderResizeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addBackgroundCancelListener(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

.field public final synthetic val$animationConfig:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

.field public final synthetic val$backgroundAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$3;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$3;->val$backgroundAnimator:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$3;->val$animationConfig:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 1329
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$3;->val$backgroundAnimator:Landroid/animation/ValueAnimator;

    .line 1331
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    .line 1332
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$3;->val$animationConfig:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 1333
    iget v2, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    .line 1334
    iget v1, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iput v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$3;->val$animationConfig:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 1335
    iget v2, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    .line 1336
    iget v1, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iput v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$3;->val$animationConfig:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 1337
    iget v2, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldWidth:I

    int-to-float v3, v2

    .line 1338
    iget v1, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newWidth:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldWidth:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$3;->val$animationConfig:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 1339
    iget v2, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldHeight:I

    int-to-float v3, v2

    .line 1340
    iget v1, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newHeight:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr v1, p1

    add-float/2addr v3, v1

    float-to-int p1, v3

    iput p1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldHeight:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$3;->val$animationConfig:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 1341
    iget-boolean v1, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBackGround:Z

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBackGround:Z

    const/4 v1, -0x1

    iput v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    .line 1343
    iget-object p1, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->imageView:Landroid/widget/ImageView;

    iput-object p1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->imageView:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$3;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    .line 1344
    invoke-static {p0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->-$$Nest$fgetmAnimationConfigCancelList(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
