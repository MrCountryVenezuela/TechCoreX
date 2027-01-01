.class Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppCardAnimatorHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->addToDesktopSwipeCardPlayTogether(Landroid/view/View;[ILandroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$1;->val$listener:Landroid/animation/Animator$AnimatorListener;

    .line 220
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 223
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$1;->val$listener:Landroid/animation/Animator$AnimatorListener;

    .line 224
    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 225
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$sfputanimatorSet(Landroid/animation/AnimatorSet;)V

    .line 226
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$sfputtranslationAnim(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 231
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$1;->val$listener:Landroid/animation/Animator$AnimatorListener;

    .line 232
    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 233
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$sfputanimatorSet(Landroid/animation/AnimatorSet;)V

    .line 234
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$sfputtranslationAnim(Landroid/animation/Animator;)V

    return-void
.end method
