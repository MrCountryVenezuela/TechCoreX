.class public Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;
.super Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;
.source "AppCardRootView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/ability/IDynamicBlurBackground;
.implements Lcom/hihonor/plugin/launcher/card/IAppCardRootView;
.implements Lcom/hihonor/android/launcher/pdk/view/IAppCardRootView;
.implements Lcom/hihonor/android/launcher/IScreenPositionManager;


# static fields
.field public static final KEY_DISPLAY_DESK:I = 0x0

.field public static final KEY_DISPLAY_PREVIEW:I = 0x3

.field public static final KEY_DISPLAY_SWIPE:I = 0x1

.field public static final KEY_DISPLAY_WINDOW_TOOL:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AppCardRootView "


# instance fields
.field private downEventTime:J

.field private downX:F

.field private downY:F

.field private mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

.field private final mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field private mCardView:Landroid/view/View;

.field private mCardViewContainer:Landroid/view/ViewGroup;

.field protected mCardViewHeight:I

.field private mCardViewWidth:I

.field private mCellHeight:F

.field protected mCellWidth:F

.field private mContentFillType:I

.field private mDispalyType:I

.field private mDownPos:Landroid/graphics/PointF;

.field private mHorCardPadding:I

.field private mIsInLauncher:Z

.field private mIsLongCancalled:Z

.field private mRecoverView:Landroid/view/View;

.field private mStartTime:J

.field private mTapTimeout:I

.field private mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mTouchSlop:I

.field protected mVerCardPadding:I

.field private otherEventList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private upEventTime:J

.field private upX:F

.field private upY:F

.field private updateBackgroudForLand:Z


# direct methods
.method public static synthetic $r8$lambda$DkfUXW1CKGBIEIl06K63E0Q59n8(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->lambda$initView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$dRSCOJhwStuqaiQWyMQPhdI7lUw(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->lambda$onInterceptTouchEvent$2(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$frlTgoA-bXSjnTDnwlBlItS3HGE(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->lambda$setDisplayType$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 194
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    .line 166
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mDownPos:Landroid/graphics/PointF;

    .line 172
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->otherEventList:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mIsInLauncher:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mDispalyType:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->updateBackgroudForLand:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[init] itemInfo = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AppCardRootView "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->initView()V

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 199
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTouchSlop:I

    .line 200
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTapTimeout:I

    .line 201
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->sendUpdateBroadcastWithInfo()V

    return-void
.end method

.method private adjustCardRoundView()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-eqz v0, :cond_1

    .line 1601
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1602
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 1605
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1608
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private adjustCardView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 1615
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 1616
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardViewLayoutParams(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    .line 1619
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardViewLayoutParams(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    .line 1621
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private getCardViewLayoutParams(II)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1227
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardViewLayoutParams(IIF)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method private handleJsRecoverClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 843
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const-string v1, "AppCardRootView "

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    .line 844
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    .line 845
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "recover_process, ACTION_UP, card is null"

    .line 847
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 850
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v2

    .line 851
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "recover_process, ACTION_UP, cardId is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    .line 852
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 853
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardRecoverExtras()Ljava/lang/String;

    move-result-object v3

    .line 854
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo p0, "recover_process handleJsRecoverClick RecoverExtras is null but view exist"

    .line 855
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-class v4, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    .line 858
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    .line 859
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string/jumbo v4, "recover_process handleJsRecoverClick queryCardExtras ok"

    .line 860
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    invoke-virtual {v4}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getIsChecked()Z

    move-result v4

    .line 862
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    move-object v7, v0

    move-object v9, v2

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_3
    const-string/jumbo p0, "recover_process handleJsRecoverClick queryCardExtras jsonToBean error"

    .line 864
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, ""

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v7, v0

    move-object v9, v7

    goto :goto_0

    .line 868
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recover_process, ACTION_UP, isCheckedBefore is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    return-void

    .line 875
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v5

    iget-object v10, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-object v6, p0

    move-object v11, p1

    move-object v12, p2

    invoke-virtual/range {v5 .. v12}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->showRecoverDialog(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/lang/String;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleTouchEventDown()V
    .locals 0

    .line 1054
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->giveFeedbackAnimatorWhenActionDown()V

    return-void
.end method

.method private initView()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 205
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 206
    invoke-static {p0, v0}, Lcom/hihonor/android/view/ViewEx;->setIsRootNamespace(Landroid/view/View;Z)V

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0035

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 210
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    .line 211
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->addView(Landroid/view/View;)V

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->calculatorSize()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    const v2, 0x7f0900a4

    .line 215
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 216
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 217
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setAppCardRootViewSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 218
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTitle()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1200aa

    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 220
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 221
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setTitleTextColorWithTheme()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 222
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    new-array v4, v0, [Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    aput-object v5, v4, v3

    .line 223
    invoke-static {v1, v2, v4}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->setTitleShadowLayer(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;[Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 224
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 226
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 227
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->isShowTitle(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v0, 0x4

    .line 228
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$initView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$onInterceptTouchEvent$2(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 1

    .line 755
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 756
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportClickManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method private static synthetic lambda$setDisplayType$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method private needRecreateWhenRotate()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_0

    .line 380
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 381
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getIsRecreateWhenRotate()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private recreateWidget()V
    .locals 3

    const-string/jumbo v0, "recreateWidget"

    const-string v1, "AppCardRootView "

    .line 357
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 358
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardInnerView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createCardInnerView null mCardItemInfo "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 363
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->replaceCardView(Landroid/view/View;)V

    return-void
.end method

.method private resetSpanX()V
    .locals 0

    .line 0
    return-void
.end method

.method private screenChanged()V
    .locals 0

    .line 998
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->calculatorSize()V

    return-void
.end method

.method private sendUpdateBroadcastWithInfo()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_0

    .line 1429
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardTag()Ljava/lang/String;

    move-result-object v0

    .line 1430
    invoke-static {v0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->isRightSecondCard(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1431
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->sendUpdateBroadcastWithInfo(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V

    :cond_0
    return-void
.end method

.method private setBackgroundStyle(Landroid/view/View;)I
    .locals 2

    .line 1213
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isTextWidgetCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1214
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->getCardBackground(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)I

    move-result p0

    return p0

    :cond_0
    const v0, 0x7f0900b0

    .line 1216
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Boolean;

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1217
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->getCardBackground(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)I

    move-result p0

    return p0

    .line 1219
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1220
    sget p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->Blur:I

    return p0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1222
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->getCardBackground(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)I

    move-result p0

    return p0
.end method

.method private setTitleTextColorWithTheme()V
    .locals 2

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 244
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->isThemeSetTextColor(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 246
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 247
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    if-eq v1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 248
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method private updateCardRootViewBackground(Z)V
    .locals 2

    .line 978
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->updateBackgroudForLand:Z

    if-eqz p1, :cond_2

    .line 983
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->updateBackgroudForLand:Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 986
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->updateBackground(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->updateBackgroudForLand:Z

    goto :goto_1

    :cond_2
    const-string p0, "AppCardRootView "

    const-string/jumbo p1, "updateCardRootViewBackground do not updateBackground"

    .line 990
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 979
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->updateBackground(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->updateBackgroudForLand:Z

    :goto_1
    return-void
.end method


# virtual methods
.method public addCardRecoverView(Landroid/view/View;Z)V
    .locals 3

    const-string v0, "AppCardRootView "

    if-nez p1, :cond_0

    const-string/jumbo p0, "recover_process, addCardRecoverView: recoverView is null"

    .line 551
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 554
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recover_process, createCardRootView: recoverView is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    .line 557
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 559
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 562
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    const/4 v0, 0x0

    .line 563
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 565
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 566
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    mul-int/lit8 p2, p1, 0x18

    .line 567
    div-int/lit16 p2, p2, 0xa0

    mul-int/lit8 p1, p1, 0x8

    .line 568
    div-int/lit16 p1, p1, 0xa0

    .line 569
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xb

    .line 570
    invoke-virtual {v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p2, 0xa

    .line 571
    invoke-virtual {v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 572
    invoke-virtual {v1, v0, p1, p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    .line 573
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    .line 574
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public addCardView(Landroid/view/View;)V
    .locals 2

    .line 529
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->createCardView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 530
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 533
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 534
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 537
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/4 v0, 0x1

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 540
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addCardViewIfInManualStack(Landroid/view/View;)V
    .locals 2

    const-string v0, "AppCardRootView "

    if-nez p1, :cond_0

    const-string p0, "addCardViewIfInManualStack, cardView is null"

    .line 1138
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-nez v1, :cond_1

    const-string p0, "addCardViewIfInManualStack, mAppCardRoundView is null"

    .line 1142
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v1, :cond_2

    const-string p0, "addCardViewIfInManualStack, mCardItemInfo is null"

    .line 1146
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1151
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->removeCardView()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    .line 1153
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1154
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->getCardContentFill(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mContentFillType:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1155
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setBackgroundStyle(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setCardBackgroundStyle(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1156
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 1157
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardViewLayoutParams(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1159
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->addViewSafe(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-void
.end method

.method public calculatorSize()V
    .locals 3

    .line 257
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->calculatorSizeInner()V

    .line 258
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mHorCardPadding:I

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mVerCardPadding:I

    const/4 v2, 0x0

    .line 259
    invoke-virtual {v0, v1, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public calculatorSizeInner()V
    .locals 6

    .line 308
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v0

    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[calculatorSizeInner] FoldDeviceManager.mode is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppCardRootView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->resetSpanX()V

    .line 312
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCellWidth:F

    .line 315
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCellHeight:F

    .line 317
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubbleHorizontalPadding()F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mHorCardPadding:I

    .line 318
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mVerCardPadding:I

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 324
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 325
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    .line 323
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->parseManualStackSize(II)I

    move-result v3

    sget-object v4, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    .line 322
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getViewSize(ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object v3

    const/4 v4, 0x0

    .line 327
    aget v5, v3, v4

    iput v5, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    const/4 v5, 0x1

    .line 328
    aget v3, v3, v5

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    .line 329
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getOffsetHeightAndPadding()I

    move-result v3

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mVerCardPadding:I

    add-int/2addr v5, v3

    iput v5, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mVerCardPadding:I

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v5, v3

    iput v5, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-eqz v3, :cond_4

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    if-ne v0, v3, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    if-ne v2, v0, :cond_0

    .line 334
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->isRoundCornerRadiusChanged()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 335
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    invoke-direct {v0, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 336
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 341
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 342
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result v2

    goto :goto_0

    .line 344
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707fe

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 346
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setRadius(I)V

    .line 347
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 348
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->getCardBackgroundStyle()I

    move-result v2

    sget v3, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->None:I

    if-ne v2, v3, :cond_3

    const-string p0, "calculatorSizeInner, card background type is None."

    .line 349
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 352
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->getRadius()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setCardOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;F)V

    :cond_4
    return-void
.end method

.method public changeCardStateForSwipe()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/16 v1, 0x8

    .line 617
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 618
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public createCardBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1389
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->createCardBitmap(F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public createCardBitmap(F)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1400
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardWidth(Landroid/view/View;F)I

    move-result v0

    .line 1401
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardHeight(Landroid/view/View;F)I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 1400
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-nez v1, :cond_0

    const-string p0, "AppCardRootView "

    const-string p1, "createCardBitmap mAppCardRoundView is null"

    .line 1403
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1406
    :cond_0
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1407
    invoke-virtual {v1, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    const/4 v2, 0x1

    .line 1410
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setRectAngle(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1411
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    const/4 p1, 0x0

    .line 1413
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setRectAngle(Z)V

    const/4 p0, 0x0

    .line 1414
    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public createCardDragBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    .line 1464
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1465
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1466
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1467
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x0

    .line 1468
    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public createCardView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;
    .locals 5

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    .line 1069
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setBackgroundStyle(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1070
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->getCardContentFill(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mContentFillType:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    .line 1071
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 1073
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const v4, 0x7f0c0036

    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1075
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setCardBackgroundStyle(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1076
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1077
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1078
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    .line 1080
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0707fe

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 1079
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setRadius(I)V

    .line 1083
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    .line 1084
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardViewLayoutParams(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    .line 1087
    invoke-direct {p0, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardViewLayoutParams(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    .line 1089
    :goto_0
    invoke-static {v1, p1, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->addViewSafe(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-object v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 676
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 677
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 678
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 679
    invoke-static {}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->isDoubleClickValid()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isEmptySpace(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 680
    invoke-static {}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->handleClickEmptySpaceEvent()V

    .line 683
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getAppCardRoundView()Landroid/view/ViewGroup;
    .locals 0

    .line 119
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object p0

    return-object p0
.end method

.method public getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    return-object p0
.end method

.method public getAppCardView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    return-object p0
.end method

.method public getCardContainerView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getCardHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    return p0
.end method

.method public final getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    return-object p0
.end method

.method public bridge synthetic getCardItemInfo()Lcom/hihonor/android/launcher/pdk/view/ICardStyleItemInfo;
    .locals 0

    .line 119
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getCardItemInfo()Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;
    .locals 0

    .line 119
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public getCardView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    return-object p0
.end method

.method public getCardViewLayoutParams(IIF)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    .line 1239
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mContentFillType:I

    if-nez p1, :cond_0

    .line 1241
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700d3

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p3

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    .line 1243
    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    return-object v0
.end method

.method public getCardWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    return p0
.end method

.method public getContentBounds(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-nez v0, :cond_0

    const-string p0, "AppCardRootView "

    const-string p1, "getContentBounds mAppCardRoundView is null"

    .line 1375
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1378
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1379
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    .line 1378
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public getDisplayType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mDispalyType:I

    return p0
.end method

.method public getOutlineRadius()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-nez p0, :cond_0

    const/high16 p0, 0x420c0000    # 35.0f

    goto :goto_0

    .line 1424
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->getRadius()I

    move-result p0

    int-to-float p0, p0

    :goto_0
    return p0
.end method

.method public getPaddingLeft()I
    .locals 2

    .line 512
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 518
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 519
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    int-to-float p0, p0

    sub-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    .line 520
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result p0

    return p0
.end method

.method public getPaddingTop()I
    .locals 1

    .line 496
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mVerCardPadding:I

    return p0
.end method

.method public getRealPaddingTop()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    .line 503
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    return p0
.end method

.method public getRecoverView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    return-object p0
.end method

.method public getRootViewHeight(F)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1018
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCellHeight:F

    mul-float/2addr v0, p0

    mul-float/2addr v0, p1

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result p0

    return p0
.end method

.method public getRootViewWidth(F)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1008
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCellWidth:F

    mul-float/2addr v0, p0

    mul-float/2addr v0, p1

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result p0

    return p0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 3

    .line 665
    invoke-super {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v1, :cond_0

    .line 666
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v1, :cond_0

    .line 668
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getMinSpanX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 669
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getMinSpanY()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_0
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 483
    iget-object v0, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    const-string v1, "com.android.systemui"

    .line 484
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 485
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120587

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 487
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTitleView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public giveFeedbackAnimatorWhenActionCancel()V
    .locals 1

    const-string p0, "AppCardRootView "

    const-string v0, "giveFeedbackAnimatorWhenActionCancel, do nothing"

    .line 1532
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public giveFeedbackAnimatorWhenActionDown()V
    .locals 3

    .line 1519
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->setDefaultPivotForView(Landroid/view/View;)V

    .line 1520
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    .line 1521
    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->setDragLayerTouchCompleteListenerForCardLike(Landroid/view/View;Landroid/animation/Animator;)V

    const/4 v0, 0x1

    .line 1522
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 1524
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getMinScaleForCardLike(II)F

    move-result v0

    .line 1526
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0, v2, v0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForCardLike(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    const/4 p0, 0x0

    .line 1527
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDragViewAnimStart(Z)V

    return-void
.end method

.method public giveFeedbackAnimatorWhenActionUp()V
    .locals 1

    const-string p0, "AppCardRootView "

    const-string v0, "giveFeedbackAnimatorWhenActionUp, do nothing"

    .line 1537
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public hiddenTitle()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v0, 0x4

    .line 432
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public isDesktop4x4()Z
    .locals 2

    .line 1302
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1303
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1306
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v0, :cond_1

    return v1

    .line 1309
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 1310
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_2

    .line 1311
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isDesktop4x4()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public isEmptySpace(II)Z
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 787
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 791
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v1

    aget v0, v0, v3

    sub-int/2addr v1, v2

    sub-int/2addr v0, v4

    .line 798
    new-instance v2, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-direct {v2, v1, v0, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 799
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0
.end method

.method public isInCardStackItemView()Z
    .locals 3

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 271
    instance-of v1, v0, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    if-eqz v1, :cond_0

    return v2

    .line 274
    :cond_0
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    if-eqz v1, :cond_1

    return v2

    .line 277
    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isInManualStack()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p0, :cond_0

    .line 288
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInManualStackByJudge()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1586
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public isMotionEventInTheTitleArea(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v1, "AppCardRootView "

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "isActionDownEventInTheTitleArea, mTitleView is null"

    .line 1566
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1569
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "isActionDownEventInTheTitleArea, visibility of mTitleView is not visible"

    .line 1570
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1574
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1577
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    const/4 p1, 0x1

    aget v0, v0, p1

    int-to-float v0, v0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_2

    move v2, p1

    :cond_2
    return v2
.end method

.method public isNeedFeedbackAnimatorOnTouch()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "AppCardRootView "

    const-string v0, "isNeedFeedbackAnimatorOnTouch, mCardItemInfo is null"

    .line 1547
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1550
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0xb

    if-ne v0, v2, :cond_1

    .line 1551
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInCardStackItemView()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-static {v0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardStackView()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public isNeedHandleTouchEventDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 299
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isMotionEventInTheTitleArea(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStackByJudge()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTouchOutsideContent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "AppCardRootView "

    if-nez p1, :cond_0

    const-string p0, "isTouchOutsideContent, motionEvent is null"

    .line 1667
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    const-string p0, "isTouchOutsideContent, mCardViewContainer is null"

    .line 1671
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-nez v2, :cond_2

    const-string p0, "isTouchOutsideContent, mAppCardRoundView is null"

    .line 1675
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1680
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1681
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1684
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    .line 1685
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 1688
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 817
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->onAttachedToWindow()V

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mDispalyType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 818
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v0

    if-nez v0, :cond_1

    .line 819
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    .line 820
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 821
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->compareFloat(FF)Z

    move-result v0

    if-nez v0, :cond_0

    .line 822
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 824
    :cond_0
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->compareFloat(FF)Z

    move-result v0

    if-nez v0, :cond_1

    .line 825
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 829
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    .line 830
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardViewLayoutParams(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    .line 831
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 693
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mIsInLauncher:Z

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mDispalyType:I

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    move v4, v5

    :cond_1
    return v4

    .line 697
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->isCardGuildDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    .line 700
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_c

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->otherEventList:Ljava/util/List;

    .line 743
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 715
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iget-wide v6, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mStartTime:J

    sub-long/2addr v1, v6

    .line 716
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mDownPos:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 717
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mDownPos:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    .line 718
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isMotionEventInTheTitleArea(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_5

    iget v7, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTouchSlop:I

    int-to-float v8, v7

    cmpl-float v8, v6, v8

    if-gtz v8, :cond_5

    int-to-float v7, v7

    cmpl-float v7, v3, v7

    if-gtz v7, :cond_5

    iget v7, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTapTimeout:I

    int-to-long v7, v7

    cmp-long v7, v1, v7

    if-gtz v7, :cond_6

    :cond_5
    iget-object v7, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 721
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mIsLongCancalled:Z

    :cond_6
    if-nez p1, :cond_7

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTapTimeout:I

    int-to-long v7, p1

    cmp-long p1, v1, v7

    if-lez p1, :cond_7

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mIsLongCancalled:Z

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTouchSlop:I

    int-to-float v1, p1

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_7

    int-to-float p1, p1

    cmpg-float p1, v3, p1

    if-gtz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 726
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getLongPressTimeout()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTapTimeout:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->postCheckForLongPress(I)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mIsLongCancalled:Z

    :cond_7
    mul-float/2addr v3, v3

    mul-float/2addr v6, v6

    add-float/2addr v3, v6

    const/high16 p1, 0x40800000    # 4.0f

    .line 729
    invoke-static {v3, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_8

    move p1, v5

    goto :goto_0

    :cond_8
    move p1, v4

    .line 731
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz p1, :cond_c

    return v5

    .line 736
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->upX:F

    .line 737
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->upY:F

    .line 738
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->upEventTime:J

    goto :goto_1

    .line 703
    :cond_a
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isNeedHandleTouchEventDown(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 704
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->handleTouchEventDown()V

    :cond_b
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mIsLongCancalled:Z

    .line 707
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mStartTime:J

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mDownPos:Landroid/graphics/PointF;

    .line 708
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 709
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->downX:F

    .line 710
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->downY:F

    .line 711
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->downEventTime:J

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->otherEventList:Ljava/util/List;

    .line 712
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_c
    :goto_1
    if-ne v0, v5, :cond_11

    .line 749
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/16 v1, 0xfab

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportPackageAndClass(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V

    .line 750
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIsClickManualStack(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p1, :cond_d

    .line 752
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 753
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIsClickManualStack(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 754
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p1

    .line 755
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 758
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/view/CardUsageRecordManager;->cardUsagePrefs(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 760
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_f

    .line 763
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardTag()Ljava/lang/String;

    move-result-object v0

    .line 764
    invoke-static {v0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->isRightSecondCard(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "AppCardRootView "

    const-string/jumbo v2, "reportRSClick"

    .line 765
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->upEventTime:J

    iget-wide v5, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->downEventTime:J

    sub-long/2addr v2, v5

    .line 767
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "eventDuration"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->downX:F

    .line 768
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "startX"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->downY:F

    .line 769
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "startY"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->upX:F

    .line 770
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "endX"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->upY:F

    .line 771
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "endY"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->otherEventList:Ljava/util/List;

    .line 772
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->otherEventList:Ljava/util/List;

    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "otherEventTypeList"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 776
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    .line 775
    invoke-static {v2, v3, v0, v1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSClick(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    const-string v0, ""

    .line 779
    :cond_10
    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->handleJsRecoverClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return v4
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 688
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public preDragToLauncherHandler()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 903
    invoke-virtual {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->preDragToLauncherHandler(FZZ)V

    return-void
.end method

.method public preDragToLauncherHandler(FZZ)V
    .locals 6

    .line 924
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->screenChanged()V

    .line 926
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRootViewWidth(F)I

    move-result v0

    .line 927
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRootViewHeight(F)I

    move-result v1

    .line 929
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 930
    instance-of v3, v2, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    .line 931
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 932
    :cond_0
    instance-of v3, v2, Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_1

    .line 933
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 934
    :cond_1
    instance-of v3, v2, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    .line 935
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_7

    .line 936
    instance-of v0, v2, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 939
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    .line 940
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result v1

    .line 942
    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 943
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->resetBackground(Landroid/graphics/Rect;)V

    .line 945
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result v2

    .line 946
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p1

    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result v4

    const/4 v5, -0x1

    if-eqz p2, :cond_6

    .line 949
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p2

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setAppCardRootViewSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v2, 0x1

    .line 950
    invoke-static {p2, v2}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 951
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 952
    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-eqz p2, :cond_4

    .line 954
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 956
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 957
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->updateCardRootViewBackground(Z)V

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    if-eqz p2, :cond_5

    .line 960
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardViewLayoutParams(IIF)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    .line 962
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 964
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 966
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    .line 967
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardViewLayoutParams(IIF)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    .line 968
    invoke-virtual {p1, v2, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    .line 969
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    .line 972
    instance-of p1, p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz p1, :cond_7

    .line 973
    check-cast p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->relayoutUI()V

    :cond_7
    :goto_2
    return-void
.end method

.method public preDragToLauncherHandler(ZZ)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 913
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->preDragToLauncherHandler(FZZ)V

    return-void
.end method

.method public reApplyUi(ZZ)V
    .locals 1

    if-nez p1, :cond_0

    .line 373
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->needRecreateWhenRotate()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    .line 374
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->recreateWidget()V

    :cond_1
    const/4 p2, 0x1

    .line 376
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->resetViewSize(ZZ)V

    return-void
.end method

.method public refreshCardViewIfNeeded([F)V
    .locals 3

    .line 416
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCellWidth:F

    .line 417
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v2

    cmpl-float v1, v1, v2

    const-string v2, "AppCardRootView "

    if-nez v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCellHeight:F

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v0, "refreshCardView "

    .line 418
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->resetViewSize()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-nez p0, :cond_2

    const-string/jumbo p0, "showForIcon hostView is null"

    .line 422
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 425
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->updateTransientCardBackgroundInfo([F)V

    return-void
.end method

.method public refreshTitle(Z)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p1, :cond_0

    .line 1648
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTitle()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void
.end method

.method public refreshViewBitmap(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "AppCardRootView "

    if-nez p1, :cond_0

    const-string/jumbo p0, "refreshViewBitmap, canvas is null"

    .line 1485
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-nez v1, :cond_1

    const-string/jumbo p0, "refreshViewBitmap, mAppCardRoundView is null"

    .line 1489
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 1492
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setBlurBackgroundType(I)V

    .line 1493
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    const/4 p1, 0x2

    .line 1494
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setBlurBackgroundType(I)V

    return-void
.end method

.method public removeAppCardRoundView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-nez v0, :cond_0

    return-void

    .line 1105
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1106
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    const-string p0, "AppCardRootView "

    const-string/jumbo v0, "removeAppCardRoundView, !(parent instanceof ViewGroup)"

    .line 1107
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1110
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeCardView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 1120
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1121
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    const-string p0, "AppCardRootView "

    const-string/jumbo v0, "removeCardView, !(parent instanceof ViewGroup)"

    .line 1122
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1125
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeRecoverView()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 1332
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 1333
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recover_process, removeRecoverView, count is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppCardRootView "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1335
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne v3, v4, :cond_1

    .line 1336
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recover_process, removeRecoverView, number is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    .line 1337
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    .line 1339
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public replaceCardView(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    const-string v1, "AppCardRootView "

    if-nez v0, :cond_0

    const-string/jumbo v0, "recover_process, replaceCardView mAppCardRoundView is null"

    .line 584
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->addCardView(Landroid/view/View;)V

    goto :goto_2

    :cond_0
    const-string v0, "mAppCardRoundView.removeAllViews"

    .line 587
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 588
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    .line 590
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->isFromYOYO(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v1, :cond_1

    .line 594
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 596
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInCardStackItemView()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_2

    .line 597
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardStackView()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 601
    :cond_2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 598
    :cond_3
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 603
    invoke-static {v1, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->addViewSafe(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mRecoverView:Landroid/view/View;

    if-nez p1, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x1

    .line 607
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->addCardRecoverView(Landroid/view/View;Z)V

    :goto_2
    return-void
.end method

.method public reset()V
    .locals 5

    const/4 v0, 0x0

    .line 450
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setTitleVisibility(I)V

    .line 451
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mHorCardPadding:I

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mVerCardPadding:I

    .line 453
    invoke-virtual {v2, v3, v4, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    .line 459
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 462
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewHeight:I

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 465
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public reset4Resize()V
    .locals 0

    .line 1593
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->calculatorSize()V

    .line 1594
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->adjustCardRoundView()V

    .line 1595
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->adjustCardView()V

    return-void
.end method

.method public resetBackground(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 889
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->resetBackground(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public resetScaleAndTranslation()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1200
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 1201
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    .line 1202
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 1203
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public resetSizeForWindowTools(II)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1029
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 1030
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1033
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1034
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardViewLayoutParams(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardViewContainer:Landroid/view/ViewGroup;

    .line 1036
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1037
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1038
    instance-of v2, v0, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    .line 1039
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 1040
    :cond_1
    instance-of v2, v0, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    .line 1041
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 1042
    :cond_2
    instance-of v0, v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    .line 1043
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1046
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->changeCardStateForSwipe()V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mIsInLauncher:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    .line 1048
    instance-of v0, p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v0, :cond_4

    .line 1049
    check-cast p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->relayoutUI(II)V

    :cond_4
    return-void
.end method

.method public resetViewSize()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 388
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->resetViewSize(ZZ)V

    return-void
.end method

.method public resetViewSize(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 398
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    .line 400
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInCardStackItemView()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 401
    invoke-static {v0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardStackView()Z

    move-result v0

    if-nez v0, :cond_2

    .line 402
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v0, "preDragToLauncherHandler"

    .line 405
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 406
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->preDragToLauncherHandler(ZZ)V

    .line 407
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public setAppCardRoundViewLayoutParamsIfInManualStack()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-nez v0, :cond_0

    const-string p0, "AppCardRootView "

    const-string/jumbo v0, "setAppCardRoundViewLayoutParamsIfInManualStack, mAppCardRoundView is null"

    .line 1184
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1187
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1190
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setCardViewLayoutParamsIfInManualStack()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    if-nez v0, :cond_0

    const-string p0, "AppCardRootView "

    const-string/jumbo v0, "setCardViewLayoutParamsIfInManualStack, mCardView is null"

    .line 1169
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 1172
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardViewLayoutParams(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardView:Landroid/view/View;

    .line 1174
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setCardViewTitleColor()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    .line 1361
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1364
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setTitleTextColorWithTheme()V

    .line 1365
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->setTitleShadowLayer(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;[Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setDisplayType(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mDispalyType:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-eqz v0, :cond_0

    .line 629
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setDisplayType(I)V

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mIsInLauncher:Z

    .line 635
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    .line 632
    :cond_2
    :goto_0
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_1
    return-void
.end method

.method public setIsInLauncher(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mIsInLauncher:Z

    return-void
.end method

.method public setRoundViewNotDraw(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-eqz p0, :cond_0

    .line 1353
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setHandleNotDraw(Z)V

    :cond_0
    return-void
.end method

.method public setSlideLayerType(ILandroid/graphics/Paint;)V
    .locals 4
    .param p2    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, " setLayer: "

    const-string v2, "AppCardRootView "

    if-ne p1, v0, :cond_1

    .line 1634
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->isFromYOYO(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 1635
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1636
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1637
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    .line 1640
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1641
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setTitleVisibility(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mDispalyType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    .line 1287
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1289
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->isShowTitle(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 p1, 0x4

    .line 1290
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1292
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/16 p1, 0x8

    .line 1288
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public setUpdateBackgroudForLand(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->updateBackgroudForLand:Z

    return-void
.end method

.method public showOrHideIcon(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-eqz p0, :cond_0

    .line 442
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public trySettingDragViewBackgroundDynamicBlur(Lcom/hihonor/android/launcher/HnDragView;)V
    .locals 4

    const-string v0, "AppCardRootView "

    if-nez p1, :cond_0

    const-string/jumbo p0, "trySettingDragViewBackgroundDynamicBlur, dragView is null"

    .line 1500
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-nez v1, :cond_1

    const-string/jumbo p0, "trySettingDragViewBackgroundDynamicBlur, mAppCardRoundView is null"

    .line 1504
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1507
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->isShowBlurBackground(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 1510
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 1511
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->getRadius()I

    move-result p0

    int-to-float p0, p0

    .line 1512
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->viewDynamicBlur(Landroid/view/View;Landroid/graphics/Rect;F)Z

    move-result p0

    .line 1513
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/HnDragView;->setIsBackgroundDynamicBlur(Z)V

    return-void
.end method

.method public updateAppCardView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    if-nez p0, :cond_0

    return-void

    .line 1455
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->updateAppRoundView(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateAppWidget(Landroid/widget/RemoteViews;)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateAppWidgetTitle()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    .line 807
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 808
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 809
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v1, 0x0

    .line 810
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    :cond_1
    return-void
.end method

.method public updateBlurBackground()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    const-string v1, "AppCardRootView "

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateBlurBackground, mAppCardRoundView is null"

    .line 1475
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "updateBlurBackground"

    .line 1478
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mAppCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1479
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->updateBackground(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public updateTitle()V
    .locals 4

    .line 1440
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->updateAppWidgetTitle()V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 1441
    invoke-static {v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->setTitleTextColorWithTheme([Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 1442
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    new-array v0, v0, [Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    aput-object p0, v0, v3

    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->setTitleShadowLayer(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;[Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    return-void
.end method
