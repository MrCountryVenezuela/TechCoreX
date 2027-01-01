.class Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppCardAnimatorHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->addToDesktopSwipeCardWithAnim(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[ILandroid/os/Handler$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Landroid/os/Handler$Callback;

.field final synthetic val$cardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/os/Handler$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$3;->val$cardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$3;->val$callback:Landroid/os/Handler$Callback;

    .line 453
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 456
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$3;->val$cardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 457
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$smremoveAddToDesktopAnimCard(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    .line 458
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->SWIPECARD:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 464
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$3;->val$cardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 465
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$smremoveAddToDesktopAnimCard(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$3;->val$callback:Landroid/os/Handler$Callback;

    const/4 p1, 0x0

    .line 466
    invoke-interface {p0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    return-void
.end method
