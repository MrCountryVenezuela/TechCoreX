.class public Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "EffectCustomizeContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/EffectCustomizeContainer;->initAnimationSetWhole(ILandroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

.field public final synthetic val$childAt:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->val$childAt:Landroid/view/View;

    .line 1058
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 1068
    invoke-static {p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    iget-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    iget-object v0, v0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowFormat()I

    move-result v0

    const/4 v1, -0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p1, v0}, Lcom/hihonor/hwtransition/HnTransition;->setLayerTransparent(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->val$childAt:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1069
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 1070
    invoke-static {p1, v3}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$fputmIsPreviewAnimating(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 1071
    invoke-static {p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/Workspace;->updateChildrenLayersEnabled(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 1072
    invoke-static {p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 1073
    invoke-static {p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$fgetmLastClickTypeValue(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    invoke-static {p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$fgetmLastTransitionItem(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 1074
    invoke-static {p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$fgetmLastClickTypeValue(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    invoke-static {p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$fgetmLastTransitionItem(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    invoke-static {p1, v0, p0, v2}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$mdoClickThemeType(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Ljava/lang/String;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Z)V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 1061
    invoke-static {p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/hwtransition/HnTransition;->setLayerTransparent(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 1062
    invoke-static {p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Workspace;->updateChildrenLayersEnabled(Z)V

    return-void
.end method
