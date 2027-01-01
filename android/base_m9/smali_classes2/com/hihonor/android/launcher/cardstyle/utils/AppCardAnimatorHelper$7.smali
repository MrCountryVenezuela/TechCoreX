.class Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppCardAnimatorHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->playAppCardEnlargeAnim(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;ZLcom/hihonor/android/launcher/CellLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field final synthetic val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$7;->val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$7;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$7;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 831
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 8
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$7;->val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 834
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 838
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;

    new-instance v7, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$7;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$7;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v4, 0x2

    .line 840
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;IJ)V

    invoke-direct {v0, v7}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;-><init>(Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;)V

    .line 841
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;->playRippleAnimation()V

    return-void
.end method
