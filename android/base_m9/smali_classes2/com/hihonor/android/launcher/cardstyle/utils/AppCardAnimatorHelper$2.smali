.class Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppCardAnimatorHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->appCardPlayTogether(Lcom/hihonor/android/launcher/Workspace;JLandroid/view/View;[ILandroid/animation/Animator$AnimatorListener;)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$2;->val$listener:Landroid/animation/Animator$AnimatorListener;

    .line 261
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 264
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 v0, 0x0

    .line 265
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$sfputmAppCardPlayTogetherAnimDoing(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$2;->val$listener:Landroid/animation/Animator$AnimatorListener;

    .line 266
    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 267
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$sfputanimatorSet(Landroid/animation/AnimatorSet;)V

    .line 268
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$sfputtranslationAnim(Landroid/animation/Animator;)V

    return-void
.end method
