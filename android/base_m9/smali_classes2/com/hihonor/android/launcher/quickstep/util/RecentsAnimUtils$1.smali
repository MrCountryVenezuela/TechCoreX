.class Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RecentsAnimUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->startStackClickUpAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFLandroid/animation/AnimatorListenerAdapter;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$view:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$1;->val$view:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 663
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$1;->val$view:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 675
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 676
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_SCALE:Landroid/util/FloatProperty;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$1;->val$view:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getCardScalingFactor()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 678
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->resetStackClickUpAnim()V

    .line 679
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 670
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->resetStackClickUpAnim()V

    .line 671
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/4 p0, 0x1

    .line 666
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsStackClickUpAnimRunning(Z)V

    return-void
.end method
