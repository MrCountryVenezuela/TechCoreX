.class Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;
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
.field final synthetic val$cardInfo:Lcom/hihonor/android/launcher/ItemInfo;

.field final synthetic val$clipStatusCache:Ljava/util/Map;

.field final synthetic val$fromCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

.field final synthetic val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field final synthetic val$moveViewList:Ljava/util/List;

.field final synthetic val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field final synthetic val$oldIsClippedToOutline:Z

.field final synthetic val$oldOutlineProvider:Landroid/view/ViewOutlineProvider;

.field final synthetic val$sameScreenFindVacant:Z

.field final synthetic val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

.field final synthetic val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field final synthetic val$workspace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public static synthetic $r8$lambda$Pdag_oiAeeJ5uJmD1sYNx9JZSWU(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->lambda$onAnimationEnd$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Ljava/util/Map;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;ZLjava/util/List;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/ViewOutlineProvider;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$fromCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$clipStatusCache:Ljava/util/Map;

    iput-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-boolean p6, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$sameScreenFindVacant:Z

    iput-object p7, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$moveViewList:Ljava/util/List;

    iput-object p8, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p9, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p10, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    iput-object p11, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$cardInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p12, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$oldOutlineProvider:Landroid/view/ViewOutlineProvider;

    iput-boolean p13, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$oldIsClippedToOutline:Z

    .line 852
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private static synthetic lambda$onAnimationEnd$0(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 912
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$sameScreenFindVacant:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$moveViewList:Ljava/util/List;

    .line 888
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_0

    .line 892
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v3, :cond_0

    .line 893
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 894
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    .line 895
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 896
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_2
    const-string v2, "AppCardAnimatorHelper"

    const-string v3, "add moveView in new screen failed"

    .line 898
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v2, 0x0

    .line 904
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setAbsRecommendHostRefreshState(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 905
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v3, v4, v2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteWidgetFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ZZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 907
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 908
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v7

    .line 907
    invoke-virtual {v0, v5, v6, v7, v8}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 909
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 911
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$moveViewList:Ljava/util/List;

    .line 912
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$moveViewList:Ljava/util/List;

    .line 913
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$clipStatusCache:Ljava/util/Map;

    .line 914
    invoke-static {v0, v4, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$smrestoreClip(Landroid/view/View;ZLjava/util/Map;)V

    .line 915
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 917
    invoke-interface {v0, v4}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->showPopupView(Z)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$clipStatusCache:Ljava/util/Map;

    .line 919
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$oldOutlineProvider:Landroid/view/ViewOutlineProvider;

    .line 920
    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$oldIsClippedToOutline:Z

    .line 921
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 922
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 923
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 924
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 925
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 926
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTitleView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 927
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    .line 928
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$sfputmIsAppCardEnlargeDoing(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 929
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    .line 930
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 12
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 855
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$sfputmIsAppCardEnlargeDoing(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 856
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 857
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTitleView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$fromCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$clipStatusCache:Ljava/util/Map;

    const/4 v2, 0x0

    .line 858
    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$smsetClip(Landroid/view/View;ZLjava/util/Map;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$clipStatusCache:Ljava/util/Map;

    .line 859
    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$smsetClip(Landroid/view/View;ZLjava/util/Map;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$toView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/high16 v1, 0x40000000    # 2.0f

    .line 860
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$fromView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 861
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$sameScreenFindVacant:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$moveViewList:Ljava/util/List;

    .line 863
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    .line 864
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 865
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 866
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 868
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    const/16 v6, 0x15e

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual/range {v2 .. v11}, Lcom/hihonor/android/launcher/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZZLandroid/animation/TimeInterpolator;)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 871
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    sget-object v4, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 873
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 877
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$cardInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 878
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;->val$moveViewList:Ljava/util/List;

    .line 879
    invoke-static {v2, v3, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$smanimateChildToCrossPosition(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;II)V

    .line 881
    :cond_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
