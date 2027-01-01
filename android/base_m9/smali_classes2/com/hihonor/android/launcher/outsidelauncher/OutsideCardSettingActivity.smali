.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;
.super Landroid/app/Activity;
.source "OutsideCardSettingActivity.java"

# interfaces
.implements Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$SettingAddedCardClickListener;
.implements Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$SettingTobeAddedCardClickListener;
.implements Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback$DragEndPositionListener;
.implements Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsideCardDeletedListener;


# static fields
.field public static mActivity:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;


# instance fields
.field public addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

.field public addedCardLayoutManager:Lcom/hihonor/android/launcher/outsidelauncher/CardLinearLayoutManager;

.field public addedCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation
.end field

.field public addedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

.field public addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

.field public addedEmptyView:Landroid/widget/LinearLayout;

.field public mAgreementStatus:Z

.field public mCurrentConfig:Landroid/content/res/Configuration;

.field public final mDelayTime:I

.field public mDownLoadListener:Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager$CardDownLoadListener;

.field public mDownloadLayout:Landroid/widget/LinearLayout;

.field public mDownloadProgress:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

.field public mDownloadTipsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mHandler:Landroid/os/Handler;

.field public mIsAddedadapterView:Z

.field public mIsTobeaddadapterView:Z

.field public mNeedDownloadAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;

.field public mNeedDownloadCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation
.end field

.field public mNeedDownloadCardRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

.field public mNeedDownloadTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mNoCards:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public tobeAddCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation
.end field

.field public tobeAddedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

.field public tobeAddedRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

.field public touchHelperCallback:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;

.field public whiteFilterSysList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$XMqeYLAIk9TO5q3PT8eLcMnm4iQ(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->lambda$initCardData$0(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mzPolRPkeJCoUsVIK_VbEG-xBi4(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->lambda$getTobeAddedList$1(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetaddedCardIndicator(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetaddedCardListAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetaddedCardRv(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAgreementStatus(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mAgreementStatus:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDownloadLayout(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownloadLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDownloadProgress(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownloadProgress:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDownloadTipsTextView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownloadTipsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsAddedadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mIsAddedadapterView:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsTobeaddadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mIsTobeaddadapterView:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNeedDownloadAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNeedDownloadCardList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadCardList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNeedDownloadCardRecyclerView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadCardRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNeedDownloadTextView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNoCards(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNoCards:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettobeAddedCardListAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAgreementStatus(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mAgreementStatus:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsAddedadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mIsAddedadapterView:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsTobeaddadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mIsTobeaddadapterView:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetModelFromCardWhiteList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;Ljava/lang/String;)Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getModelFromCardWhiteList(Ljava/lang/String;)Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetNeedDownloadDataList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getNeedDownloadDataList()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetNeedDownloadPackageNameList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getNeedDownloadPackageNameList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mshowNeedDownloadView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->showNeedDownloadView()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddCardList:Ljava/util/List;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadCardList:Ljava/util/List;

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDelayTime:I

    .line 114
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static getOutsideCardSettingActivity()Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mActivity:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    return-object v0
.end method

.method public static synthetic lambda$initCardData$0(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 301
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final checkMarketAgreementStatus()V
    .locals 7

    const-string v0, "checkMarketAgreementStatus\uff1a"

    const-string v1, "OutsideCardSettingActivity "

    .line 330
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getAppWidgetsFromWhiteList()Ljava/util/List;

    move-result-object v0

    .line 333
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 334
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isNeedDownload()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 335
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v6

    .line 334
    invoke-static {p0, v6}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 337
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkMarketAgreementStatus\uff1aname:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v5

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadCardList:Ljava/util/List;

    .line 341
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "checkMarketAgreementStatus\uff1aisNeedCheckMarket is true"

    .line 342
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownloadLayout:Landroid/widget/LinearLayout;

    .line 343
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownloadLayout:Landroid/widget/LinearLayout;

    .line 344
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownloadProgress:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    .line 345
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownloadTipsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v1, 0x7f060b57

    .line 346
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 348
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$3;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    const-string p0, "checkMarketAgreementStatus\uff1aisNeedCheckMarket is false"

    .line 358
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public deleteCardFromAddedList(I)V
    .locals 5

    const-string v0, "OutsideCardSettingActivity "

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    if-nez v1, :cond_0

    const-string p0, "addedCardList is null"

    .line 621
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_2

    .line 627
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 629
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedEmptyView:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    .line 631
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 632
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 633
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->lastCardDelAnimator()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 635
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    .line 636
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 637
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq p1, v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 638
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, p1

    invoke-virtual {v2, p1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 640
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteCardFromAddedList not last:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->delCard(Ljava/lang/String;Z)V

    .line 646
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getTobeAddedList()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    .line 649
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->setNewViewName(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddCardList:Ljava/util/List;

    .line 650
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->setData(Ljava/util/List;)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mIsTobeaddadapterView:Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 653
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt p1, v4, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    goto :goto_1

    :cond_3
    move v4, p1

    :goto_1
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->setCurrentScreen(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 654
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->setCount(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    .line 655
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->refresh()V

    .line 656
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventDeleteCardEditOnSetting(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 658
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteCardFromAddedList fail:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public deleteCardFromTobeAddedList(I)V
    .locals 5

    const-string v0, "OutsideCardSettingActivity "

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddCardList:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 700
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_MAX_COUNT:I

    const/4 v3, 0x1

    if-lt v1, v2, :cond_1

    .line 701
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 702
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12044b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    sget v3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_MAX_COUNT:I

    .line 703
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 702
    invoke-static {p1, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xc8

    .line 704
    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddCardList:Ljava/util/List;

    .line 709
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddCardList:Ljava/util/List;

    .line 710
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    .line 711
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddCardList:Ljava/util/List;

    .line 712
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq p1, v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddCardList:Ljava/util/List;

    .line 713
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, p1

    invoke-virtual {v2, p1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 717
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 718
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 719
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->setCurrentPosition(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 720
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 723
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mIsAddedadapterView:Z

    .line 728
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->addCard(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Z)V

    .line 730
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->showAddedDataView()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 732
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->setCurrentScreen(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 733
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->setCount(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    .line 734
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->refresh()V

    .line 735
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventAddCardEditOnSetting(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;I)V

    goto :goto_2

    :cond_3
    :goto_0
    const-string/jumbo p0, "tobeAddCardList or addedCardList is null"

    .line 696
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 737
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteCardFromTobeAddedList fail:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public dragEndPosition(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    if-eqz p0, :cond_0

    .line 744
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->setCurrentScreen(I)V

    :cond_0
    return-void
.end method

.method public finish()V
    .locals 1

    .line 750
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 751
    new-instance v0, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x2

    .line 752
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;->overrideTransition(I)V

    .line 754
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getPreviewImageMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final getAddedWidgetsFromSp()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation

    .line 585
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryCard()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getAppWidgetsFromWhiteList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation

    .line 575
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getCardWhiteList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getModelFromCardWhiteList(Ljava/lang/String;)Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;
    .locals 2

    .line 433
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getNeedDownloadCardList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 434
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const-string p0, "OutsideCardSettingActivity "

    const-string p1, "getModelFromCardWhiteList: cardWidgetModel is null"

    .line 438
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNeedDownloadCardList()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation

    .line 421
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getAppWidgetsFromWhiteList()Ljava/util/List;

    move-result-object v0

    .line 422
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 423
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 424
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 425
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isNeedDownload()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 426
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final getNeedDownloadDataList()V
    .locals 2

    .line 366
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$4;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getNeedDownloadPackageNameList()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 400
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getAppWidgetsFromWhiteList()Ljava/util/List;

    move-result-object v0

    .line 401
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 402
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 405
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v3

    .line 404
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 406
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isNeedDownload()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 407
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final getTobeAddedList()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 312
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->whiteFilterSysList:Ljava/util/List;

    .line 318
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V

    .line 319
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 320
    invoke-interface {v0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object v0

    .line 321
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddCardList:Ljava/util/List;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddCardList:Ljava/util/List;

    .line 314
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddCardList:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->whiteFilterSysList:Ljava/util/List;

    .line 315
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    return-void
.end method

.method public final initAddedView()V
    .locals 5

    const v0, 0x7f090079

    .line 464
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const v0, 0x7f0903c9

    .line 465
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedEmptyView:Landroid/widget/LinearLayout;

    .line 466
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 467
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a22

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v3, 0x201015c

    const/4 v4, 0x0

    .line 468
    invoke-static {p0, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 469
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070a1e

    .line 470
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v3, 0x201015d

    invoke-static {p0, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedEmptyView:Landroid/widget/LinearLayout;

    .line 472
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedEmptyView:Landroid/widget/LinearLayout;

    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f12044e

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f12044f

    .line 476
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 475
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 478
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/CardLinearLayoutManager;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/CardLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardLayoutManager:Lcom/hihonor/android/launcher/outsidelauncher/CardLinearLayoutManager;

    .line 479
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 480
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    const v1, 0x201015b

    .line 481
    invoke-static {p0, v1, v4}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v1

    .line 482
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    .line 483
    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 484
    invoke-virtual {v1, v0, v4, v0, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardLayoutManager:Lcom/hihonor/android/launcher/outsidelauncher/CardLinearLayoutManager;

    .line 485
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 487
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 489
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 490
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    .line 491
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->setAddedCardClickListener(Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$SettingAddedCardClickListener;)V

    .line 493
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;-><init>(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->touchHelperCallback:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;

    .line 494
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->setDragEndPositionListener(Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback$DragEndPositionListener;)V

    .line 496
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->touchHelperCallback:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 497
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->attachToRecyclerView(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 499
    new-instance v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 500
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const v1, 0x7f09007a

    .line 502
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 503
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->setCount(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    .line 504
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->refresh()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 505
    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;Landroidx/recyclerview/widget/PagerSnapHelper;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final initCardData()V
    .locals 5

    .line 291
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v0

    const/4 v1, 0x1

    .line 292
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getSystemCardList(Z)Ljava/util/List;

    move-result-object v0

    .line 294
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    .line 295
    invoke-interface {v1}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object v1

    .line 296
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getAppWidgetsFromWhiteList()Ljava/util/List;

    move-result-object v2

    .line 299
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getAddedWidgetsFromSp()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 300
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    .line 301
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 302
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->whiteFilterSysList:Ljava/util/List;

    .line 304
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getTobeAddedList()V

    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appCardSystemListOrigin: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "| appCardWhiteList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "| addedCardList :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "| tobeAddCardList :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddCardList:Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OutsideCardSettingActivity "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initCardView()V
    .locals 0

    .line 258
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->initAddedView()V

    .line 259
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->initTobeAddedView()V

    return-void
.end method

.method public final initNeedDownloadCard()V
    .locals 5

    const v0, 0x7f09054c

    .line 241
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadCardRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const v0, 0x7f0906f4

    .line 242
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 243
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadCardRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 244
    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/CardGridSpaceItemDecoration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07083c

    .line 245
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v2, v3}, Lcom/hihonor/android/launcher/outsidelauncher/CardGridSpaceItemDecoration;-><init>(I)V

    .line 244
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadCardRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 246
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 247
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->showNeedDownloadView()V

    .line 248
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadCardList:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadCardRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 249
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f0903cd

    .line 250
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownloadLayout:Landroid/widget/LinearLayout;

    const v0, 0x7f090521

    .line 251
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownloadProgress:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    const v0, 0x7f0906f9

    .line 252
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownloadTipsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownloadLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f12044d

    .line 253
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0906fb

    .line 254
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNoCards:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-void
.end method

.method public final initTobeAddedView()V
    .locals 6

    const v0, 0x7f0906d5

    .line 544
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 545
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    .line 546
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 547
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 549
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddCardList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 551
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    .line 552
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->setTobeAddedCardClickListener(Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$SettingTobeAddedCardClickListener;)V

    const v0, 0x201015a

    const/4 v1, 0x0

    .line 554
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v2

    const v3, 0x201015c

    .line 555
    invoke-static {p0, v3, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v3

    sub-int/2addr v2, v3

    const v3, 0x20100c8

    .line 556
    invoke-static {p0, v3, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v3

    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v3, v4

    const v5, 0x20100ca

    .line 558
    invoke-static {p0, v5, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v5

    sub-int/2addr v5, v4

    const v4, 0x201015d

    .line 559
    invoke-static {p0, v4, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v4

    sub-int/2addr v5, v4

    .line 560
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v0

    .line 561
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070829

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 564
    invoke-virtual {v4, v3, v0, v5, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setPadding(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 566
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/CardGridSpaceItemDecoration;

    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/CardGridSpaceItemDecoration;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final initTopBar()V
    .locals 2

    const v0, 0x7f0900d1

    .line 278
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 279
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$2;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final synthetic lambda$getTobeAddedList$1(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 319
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final lastCardDelAnimator()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string/jumbo v3, "scaleX"

    .line 666
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    const-string/jumbo v4, "scaleY"

    .line 667
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    const-string v4, "alpha"

    .line 668
    invoke-static {v3, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 669
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 670
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0x15e

    .line 671
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 672
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 674
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$7;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$7;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public needRefreshList()V
    .locals 2

    .line 594
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->initCardData()V

    .line 595
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->showAddedDataView()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->touchHelperCallback:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    if-eqz v0, :cond_0

    .line 599
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addedCardList refresh:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideCardSettingActivity "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 600
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->touchHelperCallback:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 601
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->setCardList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 602
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->setCount(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardIndicator:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    .line 603
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->refresh()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddCardList:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 608
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->setData(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 759
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 761
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 763
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OutsideCardSettingActivity isUiModeChanged:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OutsideCardSettingActivity "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 765
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 766
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->installCrashGuard()V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 178
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 179
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "OutsideCardSettingActivity "

    const-string/jumbo v0, "onCreate"

    .line 180
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f0c001f

    .line 181
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 182
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    .line 183
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 184
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 185
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 186
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/16 v0, 0x700

    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x2710

    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 196
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 197
    new-instance p1, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager$CardDownLoadListener;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mHandler:Landroid/os/Handler;

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager$CardDownLoadListener;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownLoadListener:Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager$CardDownLoadListener;

    .line 198
    invoke-static {p1}, Lcom/hihonor/dlinstall/DownloadInstallClient;->registerListener(Lcom/hihonor/dlinstall/DownloadInstallListener;)V

    .line 200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->initTopBar()V

    .line 201
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->initCardView()V

    .line 202
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->initNeedDownloadCard()V

    .line 203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->setAgreementButtonClick()V

    sput-object p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mActivity:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 206
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->setFocalPointInBarrierFree()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 233
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownLoadListener:Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager$CardDownLoadListener;

    if-eqz v0, :cond_0

    .line 235
    invoke-static {v0}, Lcom/hihonor/dlinstall/DownloadInstallClient;->unregisterListener(Lcom/hihonor/dlinstall/DownloadInstallListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownLoadListener:Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager$CardDownLoadListener;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 222
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mAgreementStatus:Z

    .line 228
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->checkMarketAgreementStatus()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 211
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const-string v0, "OutsideCardSettingActivity "

    const-string/jumbo v1, "onStart"

    .line 212
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->needRefreshList()V

    return-void
.end method

.method public final setAgreementButtonClick()V
    .locals 2

    const-string/jumbo v0, "setButtonClick: "

    const-string v1, "OutsideCardSettingActivity "

    .line 446
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mDownloadLayout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string/jumbo p0, "setButtonClick: mDownloadLayout is null"

    .line 448
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 451
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$5;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setFocalPointInBarrierFree()V
    .locals 2

    .line 770
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getIsAccessibilityEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    if-eqz v1, :cond_1

    .line 777
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$8;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$8;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->tobeAddedCardListAdapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    if-eqz v1, :cond_2

    .line 790
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$9;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$9;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final showAddedDataView()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardList:Ljava/util/List;

    .line 534
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 535
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedEmptyView:Landroid/widget/LinearLayout;

    .line 536
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 538
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->addedEmptyView:Landroid/widget/LinearLayout;

    .line 539
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final showNeedDownloadView()V
    .locals 2

    const-string/jumbo v0, "showNeedDownloadView: "

    const-string v1, "OutsideCardSettingActivity "

    .line 263
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadCardRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadCardList:Ljava/util/List;

    .line 268
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/16 v1, 0x8

    .line 269
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadCardRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 270
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v1, 0x0

    .line 272
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->mNeedDownloadCardRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 273
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string/jumbo p0, "showNeedDownloadView: mNeedDownloadTextView or mNeedDownloadCardRecyclerView is null"

    .line 265
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
