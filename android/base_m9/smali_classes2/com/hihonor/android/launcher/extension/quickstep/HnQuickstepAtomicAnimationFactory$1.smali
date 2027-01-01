.class public Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$1;
.super Lcom/android/launcher3/anim/AnimationSuccessListener;
.source "HnQuickstepAtomicAnimationFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->getTransSpringAndScaleAnimator(Lcom/android/quickstep/views/RecentsView;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;

.field public final synthetic val$target:Lcom/android/quickstep/views/RecentsView;

.field public final synthetic val$toTrans:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;Lcom/android/quickstep/views/RecentsView;F)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$1;->val$target:Lcom/android/quickstep/views/RecentsView;

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$1;->val$toTrans:F

    .line 92
    invoke-direct {p0}, Lcom/android/launcher3/anim/AnimationSuccessListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 107
    invoke-super {p0, p1}, Lcom/android/launcher3/anim/AnimationSuccessListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isAllowScaleChange()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 109
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsAllowScaleChange(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$1;->val$target:Lcom/android/quickstep/views/RecentsView;

    .line 110
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->-$$Nest$mresetPivotToTaskView(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;Lcom/android/quickstep/views/RecentsView;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isAllowScaleChange()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$1;->val$target:Lcom/android/quickstep/views/RecentsView;

    .line 96
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->-$$Nest$msetPivotToTaskView(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;Lcom/android/quickstep/views/RecentsView;)V

    :cond_0
    return-void
.end method

.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 1

    .line 102
    sget-object p1, Lcom/android/quickstep/views/RecentsView;->ADJACENT_PAGE_HORIZONTAL_OFFSET:Landroid/util/FloatProperty;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$1;->val$target:Lcom/android/quickstep/views/RecentsView;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$1;->val$toTrans:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    return-void
.end method
