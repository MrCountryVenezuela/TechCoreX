.class Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MoreCardAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->innerCardEnterAnim(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$hostView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$1;->val$hostView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 141
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 144
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$1;->val$hostView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 p1, 0x0

    .line 145
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 150
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$1;->val$hostView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 p1, 0x0

    .line 151
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
