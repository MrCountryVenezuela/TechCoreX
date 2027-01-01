.class public Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;
.super Ljava/lang/Object;
.source "CardLifecycleObserver.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# static fields
.field private static final STATE_PAUSE:I = 0x1

.field private static final STATE_RESUME:I = 0x0

.field private static final STATE_STOP:I = 0x2

.field private static final TAG:Ljava/lang/String; = "CardLifecycleObserver"


# instance fields
.field private mAppSuggestionVisibleImp:Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;

.field private mFlagNotExeLifcycle:Z

.field private mScreenSizeChange:Z

.field private mState:I

.field private mWidgetVisibleImp:Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mFlagNotExeLifcycle:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mScreenSizeChange:Z

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mState:I

    return-void
.end method


# virtual methods
.method public getScreenSizeChange()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mScreenSizeChange:Z

    return p0
.end method

.method public onBackPressed()Z
    .locals 3

    .line 164
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isServiceCardVisible()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 166
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isFromTools()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fragment_card_list_key"

    .line 167
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isCertainCurrentFragmentByKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fragment_classic_list_key"

    .line 168
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isCertainCurrentFragmentByKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 170
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->popBackStack()V

    .line 171
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setFromTools(Z)V

    return v2

    .line 174
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isShowSwipeCardView()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isInFolder()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 175
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->SWIPECARD:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z

    return v2

    .line 178
    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->ALL:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isInFolder()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z

    return v1
.end method

.method public onCreate()V
    .locals 3

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->onCreate()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mWidgetVisibleImp:Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;

    if-nez v0, :cond_0

    .line 118
    new-instance v0, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mWidgetVisibleImp:Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;

    .line 119
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object v0

    const-string v1, "WIDGET_BUSINESS_ID"

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mWidgetVisibleImp:Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;

    .line 120
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->addObserver(Ljava/lang/String;Lcom/hihonor/android/widget/LauncherLifecycleObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mAppSuggestionVisibleImp:Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;

    if-nez v0, :cond_1

    .line 123
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mAppSuggestionVisibleImp:Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;

    .line 124
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object v0

    const-string v1, "APP_SUGGESTION"

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mAppSuggestionVisibleImp:Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;

    .line 125
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->addObserver(Ljava/lang/String;Lcom/hihonor/android/widget/LauncherLifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->recycleBg()V

    .line 75
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getWidgetRefreshMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->onDestroy()V

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->clear()V

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->onDestory()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mWidgetVisibleImp:Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 79
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object v0

    const-string v2, "WIDGET_BUSINESS_ID"

    invoke-virtual {v0, v2}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->removeObserver(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mWidgetVisibleImp:Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mAppSuggestionVisibleImp:Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;

    if-eqz v0, :cond_1

    .line 83
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object v0

    const-string v2, "APP_SUGGESTION"

    invoke-virtual {v0, v2}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->removeObserver(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mAppSuggestionVisibleImp:Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;

    :cond_1
    return-void
.end method

.method public onEditModeChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mWidgetVisibleImp:Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 295
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;->showCurrentCards()V

    :cond_1
    return-void
.end method

.method public onNaviBarChanged()V
    .locals 1

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->relayoutFragment()V

    .line 195
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->SWIPECARD:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)Z
    .locals 1

    const-string p0, "android.intent.action.MAIN"

    .line 141
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    .line 142
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissSwipeCardView(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowSwipeCardMenu()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 147
    invoke-virtual {p1, p0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    return p0

    .line 152
    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->ALL:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z

    :cond_2
    return p1
.end method

.method public onPause()V
    .locals 1

    .line 186
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->onPause()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mState:I

    return-void
.end method

.method public onRemove(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    .line 260
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mWidgetVisibleImp:Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;

    if-nez p0, :cond_0

    const-string p0, "CardLifecycleObserver"

    const-string/jumbo p1, "mWidgetVisibleImp is null"

    .line 262
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 265
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;->onRemove(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "CardLifecycleObserver"

    const-string/jumbo v1, "onResume"

    .line 57
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->onResume()V

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->clearBlurViewFromDragLayer()V

    .line 60
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->onResume()V

    .line 61
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->onResume()V

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mState:I

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 63
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getReporterMgr()Lcom/hihonor/android/launcher/cardstyle/reporter/IReporterMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/reporter/IReporterMgr;->startCalcExpo()V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mState:I

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->onResume()V

    .line 67
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getWidgetRefreshMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->onResume()V

    return-void
.end method

.method public onShowWidgetInfo(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    .line 245
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mWidgetVisibleImp:Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;

    if-nez p0, :cond_0

    const-string p0, "CardLifecycleObserver"

    const-string/jumbo p1, "mWidgetVisibleImp is null"

    .line 247
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 250
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;->onShowWidgetInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 0
    return-void
.end method

.method public onStop()V
    .locals 2

    const-string/jumbo v0, "onStop"

    const-string v1, "CardLifecycleObserver"

    .line 92
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mFlagNotExeLifcycle:Z

    if-eqz v0, :cond_0

    const-string p0, "mFlagNotExeLifcycle is true and not onStop"

    .line 94
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 97
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->onStop()V

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->onStop()V

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->onStop()V

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->onStop()V

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->onStop()V

    .line 102
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->ALL:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getServiceInfoStore()Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;->clearServiceInfoList()V

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getReporterMgr()Lcom/hihonor/android/launcher/cardstyle/reporter/IReporterMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/reporter/IReporterMgr;->endCalcExpo()V

    .line 105
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragLayer;->setFolderAnimating(Z)V

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mState:I

    return-void
.end method

.method public reapplyUi(Z)V
    .locals 0

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->reApplyUi(Z)V

    .line 209
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->reApplyUi(Z)V

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->reApplyUi(Z)V

    return-void
.end method

.method public setFlagNotExeLifecycle(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mFlagNotExeLifcycle:Z

    return-void
.end method

.method public setScreenSizeChange(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mScreenSizeChange:Z

    return-void
.end method

.method public showJsCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->mWidgetVisibleImp:Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;

    if-nez p0, :cond_1

    return-void

    .line 281
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;->showJsCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public snapToPage(IZ)V
    .locals 1

    .line 232
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "snapToPage  pageChanged="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", whichPage="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CardLifecycleObserver"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getWidgetRefreshMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->refreshWidget(I)V

    if-eqz p2, :cond_0

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->getInstance()Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->swipeDesk(I)V

    :cond_0
    return-void
.end method
