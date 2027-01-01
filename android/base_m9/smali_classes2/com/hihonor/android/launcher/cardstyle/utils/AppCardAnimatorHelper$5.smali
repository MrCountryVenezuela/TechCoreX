.class Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppCardAnimatorHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->playYoYoCardsAlphaAnim(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$alpha:F

.field final synthetic val$currentView:Landroid/view/View;

.field final synthetic val$finalCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;


# direct methods
.method public constructor <init>(Landroid/view/View;FLcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$5;->val$currentView:Landroid/view/View;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$5;->val$alpha:F

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$5;->val$finalCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 551
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$5;->val$currentView:Landroid/view/View;

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$5;->val$alpha:F

    .line 554
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$5;->val$currentView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$5;->val$finalCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 555
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$smresetCurrentView(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$5;->val$finalCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 556
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->reset()V

    return-void
.end method
