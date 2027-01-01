.class public Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PopupContainerWithArrow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateOpen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

.field public final synthetic val$viewBackground:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;->val$viewBackground:Landroid/graphics/drawable/Drawable;

    .line 2993
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 2996
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;->val$viewBackground:Landroid/graphics/drawable/Drawable;

    .line 2997
    instance-of p1, p1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2998
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$msetBackgroundAlpha(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 2999
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setLayerType(Lcom/hihonor/android/launcher/Launcher;I)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 3005
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;->val$viewBackground:Landroid/graphics/drawable/Drawable;

    .line 3006
    instance-of p1, p1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 3008
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3009
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->removeTwoSecondCallBack()V

    .line 3011
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$misTaskbarOrAllAppIcon(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 3012
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$msetBackgroundAlphaWithAnimator(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 3014
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$msetBackgroundAlpha(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;F)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 3016
    iget-object p1, p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setLayerType(Lcom/hihonor/android/launcher/Launcher;I)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 3018
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
