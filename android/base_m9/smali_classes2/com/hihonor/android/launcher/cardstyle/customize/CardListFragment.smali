.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;
.super Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;
.source "CardListFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# static fields
.field private static final LEFT_BRACKETS:Ljava/lang/String; = "("

.field private static final RIGHT_BRACKETS:Ljava/lang/String; = ")"

.field private static final TAG:Ljava/lang/String; = "CardListFragment "


# instance fields
.field private bottomSheetShowCompleted:Z

.field private fragmentCreated:Z

.field private mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

.field private final mAllSearchList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;",
            ">;"
        }
    .end annotation
.end field

.field private mCardListDatasHandler:Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;

.field private mCardListHelper:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;

.field private mCardListRootLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CardListRootLayout;

.field private mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

.field private final mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private mEmptyViewDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private mFadingEdgeLength:I

.field private mIsKeyBoardShow:Z

.field private mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

.field private mRecyclerParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

.field private mRootView:Landroid/view/View;

.field private mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

.field private mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

.field private mSearchText:Ljava/lang/String;

.field private mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

.field private mSubText:Ljava/lang/String;

.field private mSystemWidgetCardStore:Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;

.field private noResultView:Landroid/widget/LinearLayout;

.field private final packageRecovery:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CqB983EM20xbVih6r8MTGNHpwQA(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->lambda$initServiceCenterBtnView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gx7Q0UBRiExrXXHYsJ6pmlyfuto(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->lambda$showContent$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$h6_aXQnM9q3hgkWIY1tcw1IXlLQ(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->lambda$showContent$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$hyJsRi-lXVNJG60ZjymKr3rRrAo(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;Landroid/view/View;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->lambda$initSearchViewListener$1(Landroid/view/View;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchView(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mdoSearchView(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->doSearchView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartSearch(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->startSearch(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 126
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;-><init>()V

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mDatas:Ljava/util/List;

    .line 96
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAllSearchList:Ljava/util/List;

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->packageRecovery:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchText:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mEmptyViewDatas:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->fragmentCreated:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->bottomSheetShowCompleted:Z

    .line 127
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCardListDatasHandler:Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;

    .line 128
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->getPreviewData()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mEmptyViewDatas:Ljava/util/List;

    .line 129
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private declared-synchronized adapterNotifyChanged()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCardListDatasHandler:Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mEmptyViewDatas:Ljava/util/List;

    .line 572
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->loadHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Ljava/util/List;)V

    .line 573
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v2, 0xfb7

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportResults(Ljava/lang/Boolean;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 574
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private buildAppCardItems()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;"
        }
    .end annotation

    .line 578
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 580
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030026

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 581
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 583
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->filterWhitePackages(Ljava/util/List;)V

    .line 585
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCardListDatasHandler:Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;

    .line 586
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->getWidgetAppInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 590
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getCards()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getCards()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "com.hihonor.assistant"

    .line 594
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 595
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f120154

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 596
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getCards()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    if-eqz v6, :cond_3

    .line 597
    iget-object v7, v6, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    const-string v8, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 600
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 601
    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardCategory(Ljava/lang/String;)V

    goto :goto_1

    .line 605
    :cond_5
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;-><init>()V

    const/4 v5, 0x4

    iput v5, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    .line 608
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getAppName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getAppImg()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->build(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    move-result-object v5

    iput-object v5, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    .line 609
    iput-object v3, v5, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    .line 610
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAllSearchList:Ljava/util/List;

    .line 611
    invoke-direct {p0, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->buildCardSearchItem(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 614
    :cond_6
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->getAllWidgetData()V

    .line 615
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->sortAppCardItems(Ljava/util/List;)V

    return-object v0
.end method

.method private buildCardSearchItem(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;
    .locals 1

    .line 655
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->oriData:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->itemType:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->pkg:Ljava/lang/String;

    .line 659
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getAppImg()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->img:Landroid/graphics/drawable/Drawable;

    .line 660
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getAppName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->name:Ljava/lang/String;

    .line 661
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getCards()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->children:Ljava/util/List;

    if-nez v0, :cond_0

    .line 663
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->children:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->children:Ljava/util/List;

    .line 665
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardCategory()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private clickServiceCenterBtn()V
    .locals 2

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->isInstall()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const-string/jumbo v0, "servicecardcenter://com.hihonor.servicecenter/main?jump_destination=5"

    .line 203
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->startActivityToService(ZLjava/lang/String;)V

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p0

    const/4 v0, 0x2

    const/16 v1, 0xfb4

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportOriginPackageAndClass(II)V

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode()V

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->hidden()V

    goto :goto_0

    .line 215
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p0

    sget-object v0, Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;->FROM_MORE:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    const-string v1, ""

    invoke-virtual {p0, v1, v1, v0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->recoverServiceCenter(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static create()Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;
    .locals 1

    .line 120
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;-><init>()V

    return-object v0
.end method

.method private doSearchView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchText:Ljava/lang/String;

    .line 357
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAllSearchList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 358
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 359
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 360
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v1, 0x0

    .line 361
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private filterWhitePackages(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 620
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->showParentControl()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.hihonor.parentcontrol"

    .line 621
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 622
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 625
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isSubUserOrPrivateSpace()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.hihonor.backscreenwallpaper"

    .line 626
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 627
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 630
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->isWifiOnly()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "com.hihonor.contacts"

    .line 631
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 632
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private fitSlideDisplay()V
    .locals 0

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isSlideDevice()Z

    return-void
.end method

.method private getAllWidgetData()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAllSearchList:Ljava/util/List;

    .line 671
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager;->getAllWidgetData(Landroid/content/Context;Ljava/util/List;)V

    .line 672
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->searchIfNeeded()V

    return-void
.end method

.method private getBottomMargin()I
    .locals 1

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isNavBarGone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 225
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070cee

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    .line 227
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070cf7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private hideResult()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    const/4 v1, 0x0

    .line 502
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mIsKeyBoardShow:Z

    const/16 v2, 0x8

    if-nez v0, :cond_0

    .line 504
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->showMoreServiceBtn()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 506
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 508
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 509
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->noResultView:Landroid/widget/LinearLayout;

    .line 510
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 512
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    :cond_1
    return-void
.end method

.method private initSearchView()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f090590

    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const v1, 0x7f090321

    .line 275
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    .line 276
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 277
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setSubmitButtonEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v2, 0x1

    .line 278
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 279
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const v3, 0x7f090591

    .line 281
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 282
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f12008a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    const v3, 0x7f09058e

    .line 283
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 284
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v3, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f09058f

    .line 285
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->noResultView:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f09054d

    .line 286
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 287
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 288
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const/16 v1, 0x8

    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->initSearchViewListener()V

    return-void
.end method

.method private initSearchViewListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 311
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 325
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private initServiceCenterBtnView()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCardListRootLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CardListRootLayout;

    const v1, 0x7f09013f

    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 178
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const/16 v1, 0x8

    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isFoldableFullState()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x2

    .line 184
    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_WINDOW_TOOL_APP:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    .line 185
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getViewSize(ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object v1

    const/4 v2, 0x0

    .line 186
    aget v1, v1, v2

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v1, 0xe

    .line 187
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 189
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->getBottomMargin()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 190
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 192
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mMoreServiceBtn.getLayoutParams()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardListFragment "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 195
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$initSearchViewListener$1(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchText:Ljava/lang/String;

    .line 327
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAllSearchList:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 328
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchText:Ljava/lang/String;

    .line 329
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->startSearch(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    const-string p2, "input_method"

    .line 333
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 334
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 335
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->hideResult()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$initServiceCenterBtnView$0(Landroid/view/View;)V
    .locals 0

    .line 196
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->clickServiceCenterBtn()V

    return-void
.end method

.method private synthetic lambda$showContent$2()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mEmptyViewDatas:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mDatas:Ljava/util/List;

    .line 563
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->setDatas(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mEmptyViewDatas:Ljava/util/List;

    .line 564
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mDatas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mEmptyViewDatas:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method private synthetic lambda$showContent$3()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mDatas:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCardListDatasHandler:Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;

    .line 555
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->buildAppCardTextItem()Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mDatas:Ljava/util/List;

    .line 556
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->buildAppCardItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mDatas:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCardListDatasHandler:Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;

    .line 557
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->buildCardBottomItem()Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mEmptyViewDatas:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 559
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private searchIfNeeded()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-nez v0, :cond_0

    return-void

    .line 344
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 345
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->doSearchView()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 347
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private setRecyclerManager()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    .line 388
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 389
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    .line 391
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    goto :goto_0

    :cond_1
    const-string p0, "CardListFragment "

    const-string/jumbo v0, "setRecyclerManager the else branch"

    .line 393
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private showContent()V
    .locals 2

    .line 547
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showContent bottomSheetShowCompleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->bottomSheetShowCompleted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fragmentCreated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->fragmentCreated:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardListFragment "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->bottomSheetShowCompleted:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->fragmentCreated:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->bottomSheetShowCompleted:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->fragmentCreated:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAllSearchList:Ljava/util/List;

    .line 552
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 553
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->adapterNotifyChanged()V

    .line 554
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private showMoreServiceBtn()V
    .locals 1

    .line 517
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const/4 v0, 0x0

    .line 518
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private showSearchNoResult()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    const/16 v1, 0x8

    .line 494
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 495
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 496
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 497
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->noResultView:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 498
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private showSearchResult()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    const/16 v1, 0x8

    .line 483
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const/4 v2, 0x0

    .line 484
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 485
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->noResultView:Landroid/widget/LinearLayout;

    .line 486
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 487
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 489
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    :cond_0
    return-void
.end method

.method private sortAppCardItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;)V"
        }
    .end annotation

    .line 638
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private startSearch(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchText:Ljava/lang/String;

    .line 463
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 467
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSubText:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAllSearchList:Ljava/util/List;

    .line 469
    invoke-static {v1, p1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager;->search(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 471
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 472
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->showSearchResult()V

    goto :goto_0

    .line 474
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->showSearchNoResult()V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchText:Ljava/lang/String;

    .line 476
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->setSearchKey(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 477
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->setDatas(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 478
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 479
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->setOnItemClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 464
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->hideResult()V

    return-void
.end method


# virtual methods
.method public getChildLayout()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public getEmptyViewSize()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mEmptyViewDatas:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 534
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getEndScale()F
    .locals 0

    .line 709
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getScale()F

    move-result p0

    return p0
.end method

.method public getFragmentTag()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "fragment_card_list_key"

    return-object p0
.end method

.method public getOutLayoutContainer()Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    return-object p0
.end method

.method public getRecyclerViewIsGone()Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 298
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v1, 0x8

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public getStartScale()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public handLongClickWithAnim(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCardListRootLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CardListRootLayout;

    .line 241
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListRootLayout;->getTouchLocation()[F

    move-result-object v0

    const/4 v1, 0x0

    .line 242
    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-super {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->handLongClickWithAnim(Landroid/view/View;FF)Z

    move-result p0

    return p0
.end method

.method public handleBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    if-eqz v0, :cond_0

    .line 302
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 303
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->hideResult()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz p0, :cond_1

    const-string v0, ""

    const/4 v1, 0x0

    .line 306
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    :cond_1
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 715
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_3

    .line 717
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$TypeImpl30$$ExternalSyntheticApiModelOutline3;->m()I

    move-result p1

    invoke-static {p2, p1}, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 718
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mIsKeyBoardShow:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    .line 720
    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->noResultView:Landroid/widget/LinearLayout;

    .line 722
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 723
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 726
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->showMoreServiceBtn()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mFadingEdgeLength:I

    .line 727
    invoke-virtual {p1, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mMoreServiceBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 724
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mIsKeyBoardShow:Z

    :cond_3
    :goto_2
    return-object p2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 677
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 678
    instance-of p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    if-eqz p1, :cond_2

    .line 679
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    .line 680
    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    .line 683
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    if-eqz p0, :cond_0

    .line 684
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->title:Ljava/lang/String;

    .line 685
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->subTitle:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move-object p0, p1

    .line 687
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 688
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    .line 689
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 691
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "app_title_key"

    .line 692
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "widget_title_key"

    .line 693
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "needs_loading_key"

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 694
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setFromTools(Z)V

    .line 696
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    const-string p1, "fragment_classic_list_key"

    .line 697
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->show(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 133
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 135
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 136
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->setOnItemClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 145
    invoke-static {p1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/view/LayoutInflater;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object p1

    const p3, 0x7f0c00a4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    .line 146
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->updateSlideDisplayItem(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f12016f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSubText:Ljava/lang/String;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f090140

    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListRootLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCardListRootLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CardListRootLayout;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f090141

    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    .line 151
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    .line 152
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 153
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    const/4 p2, 0x0

    .line 154
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    .line 155
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    .line 156
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enablePhysicalFling(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mDatas:Ljava/util/List;

    .line 157
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->setDatas(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 158
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    const p2, 0x20100d8

    .line 159
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mFadingEdgeLength:I

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    .line 161
    invoke-virtual {p2, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 163
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCardListHelper:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    .line 164
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 165
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->initServiceCenterBtnView()V

    .line 166
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->initSearchView()V

    .line 167
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->fitSlideDisplay()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->fragmentCreated:Z

    .line 169
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->showContent()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "CardListFragment "

    const-string/jumbo v1, "onDestroy"

    .line 436
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    if-eqz v0, :cond_0

    .line 438
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->onViewRecycled()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    if-eqz v0, :cond_1

    .line 441
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->onViewRecycled()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAllSearchList:Ljava/util/List;

    .line 443
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mDatas:Ljava/util/List;

    .line 444
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCardListDatasHandler:Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;

    if-eqz v0, :cond_2

    .line 446
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->clearAndQuitHandler()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->bottomSheetShowCompleted:Z

    .line 449
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemoryScene;->get()Lcom/hihonor/android/launcher/utils/MemoryScene;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/MemoryScene;->addScene(I)V

    .line 450
    invoke-super {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 421
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 422
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRecyclerView:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerView;

    if-eqz v0, :cond_1

    .line 425
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_2

    .line 428
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->fragmentCreated:Z

    .line 431
    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onDisplayCompleted()V
    .locals 1

    .line 541
    invoke-super {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onDisplayCompleted()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->bottomSheetShowCompleted:Z

    .line 543
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->showContent()V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 408
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 410
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 411
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 413
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onHiddenRelease()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mDatas:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 248
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 251
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mRootView:Landroid/view/View;

    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 254
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mEmptyViewDatas:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 258
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mEmptyViewDatas:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mAllSearchList:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 262
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mFragment:Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 375
    invoke-super {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onResume()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCardListHelper:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;

    if-eqz v0, :cond_0

    .line 378
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->onResume()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    if-eqz v0, :cond_1

    .line 381
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->setRecyclerManager()V

    .line 383
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->searchIfNeeded()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 367
    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 368
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    .line 369
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public preItemClickHandler(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCardListHelper:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 403
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->preItemClickHandler(ILandroidx/recyclerview/widget/LinearLayoutManager;)V

    return-void
.end method

.method public setOutLayoutContainer(Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    return-void
.end method
