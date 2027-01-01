.class Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppCardAnimatorHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->playAppCardShrinkAnim(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$clipStatusCache:Ljava/util/Map;

.field final synthetic val$fromCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

.field final synthetic val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field final synthetic val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

.field final synthetic val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Ljava/util/Map;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$fromCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$clipStatusCache:Ljava/util/Map;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iput-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p6, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 1056
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v1, 0x0

    .line 1069
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setAbsRecommendHostRefreshState(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 1070
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteWidgetFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ZZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 1072
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 1073
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    .line 1072
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 1074
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$clipStatusCache:Ljava/util/Map;

    .line 1075
    invoke-static {v0, v3, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$smrestoreClip(Landroid/view/View;ZLjava/util/Map;)V

    .line 1076
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1078
    invoke-interface {v0, v3}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->showPopupView(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$clipStatusCache:Ljava/util/Map;

    .line 1080
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1081
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1082
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1083
    invoke-virtual {v0}, Landroid/view/View;->resetPivot()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1084
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    .line 1085
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 1059
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTitleView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$fromCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$clipStatusCache:Ljava/util/Map;

    const/4 v2, 0x0

    .line 1060
    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$smsetClip(Landroid/view/View;ZLjava/util/Map;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$clipStatusCache:Ljava/util/Map;

    .line 1061
    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$smsetClip(Landroid/view/View;ZLjava/util/Map;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;->val$fromCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    const/4 v1, 0x1

    .line 1062
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1063
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
