.class Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MoreCardAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getTransAnimListener()Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 221
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 222
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->-$$Nest$sfputmTransAnim(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 227
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 228
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->-$$Nest$sfputmTransAnim(Landroid/animation/ObjectAnimator;)V

    return-void
.end method
