.class public Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;
.super Landroid/app/Activity;
.source "PowerSaveModeAdd.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$AddUiCallback;
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PowerSaveModeAdd "

.field private static final UPDATE_UI:I


# instance fields
.field private mActionBar:Landroid/app/ActionBar;

.field private mAllAppsAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;

.field private mAllAppsGridView:Lcom/hihonor/android/widget/HwGridView;

.field private mAllAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mAllTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mCellWidth:I

.field private mContext:Landroid/content/Context;

.field private mEmptyResultText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private final mHandler:Landroid/os/Handler;

.field private mIsInAddUi:Z

.field private mLauncherApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field private mRecommendationsAppGridView:Lcom/hihonor/android/widget/HwGridView;

.field private mRecommendationsAppsAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;

.field private mRecommendationsAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRecommendationsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mScrollView:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

.field private mSearchResultApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchResultAppsAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;

.field private mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

.field private mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncherApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;)Lcom/hihonor/android/launcher/LauncherApplication;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mLauncherApp:Lcom/hihonor/android/launcher/LauncherApplication;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mrefreshUi(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->refreshUi()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 50
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mIsInAddUi:Z

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchResultApps:Ljava/util/List;

    .line 84
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsList:Ljava/util/List;

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppsList:Ljava/util/List;

    .line 94
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$1;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private actionBarRequestFocus()V
    .locals 1

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isAccessibilityEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    .line 130
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 134
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_1
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 152
    invoke-static {p1}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->updateDisplayMode(Landroid/content/Context;)V

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mLauncherApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 154
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 156
    invoke-static {p1}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getCellWidthResIdForPowerSaveModeAddView()I

    move-result p1

    .line 155
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    .line 157
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mCellWidth:I

    return-void
.end method

.method private onQueryTextChanges(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 335
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v1, :cond_3

    const-string v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchResultApps:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 337
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 340
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 341
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 342
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getAllAppListMatchTitle(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchResultApps:Ljava/util/List;

    .line 344
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 345
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->refreshScreen()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 347
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 348
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 349
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 350
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 351
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mEmptyResultText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 352
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchResultApps:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 356
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 358
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 359
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 360
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 361
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 362
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mEmptyResultText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 363
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return v0
.end method

.method private refreshScreen()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mEmptyResultText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/16 v1, 0x8

    .line 369
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 370
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 371
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 372
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 373
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    const/4 v1, 0x0

    .line 374
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 376
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchResultApps:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchResultAppsAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 377
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 378
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 379
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getAddAppNumColumns()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mCellWidth:I

    mul-int/2addr v1, v2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 380
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private refreshUi()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mIsInAddUi:Z

    if-nez v0, :cond_0

    return-void

    .line 400
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->setContentApps()V

    .line 401
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->updateLayoutHeight()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;

    if-eqz v0, :cond_1

    .line 403
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppsAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;

    if-eqz p0, :cond_2

    .line 406
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method private setContentApps()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsList:Ljava/util/List;

    .line 140
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsList:Ljava/util/List;

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getUnmodifiableSortedAllAppList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppsList:Ljava/util/List;

    .line 142
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppsList:Ljava/util/List;

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getRecommendationsAppList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private setUpViews()V
    .locals 3

    const v0, 0x7f09008a

    .line 164
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mScrollView:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    const v0, 0x7f0904eb

    .line 165
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v1, 0x0

    .line 166
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setSubmitButtonEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 167
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    const v0, 0x7f090548

    .line 168
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f09008c

    .line 169
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f090549

    .line 171
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwGridView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 172
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppsList:Ljava/util/List;

    invoke-direct {v0, p0, p0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppsAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 173
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, 0x7f09008d

    .line 175
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwGridView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mContext:Landroid/content/Context;

    .line 178
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070055

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    .line 179
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 180
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 181
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 182
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsList:Ljava/util/List;

    invoke-direct {v0, p0, p0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 183
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, 0x7f09008e

    .line 185
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwGridView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    const/16 v1, 0x8

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f09059c

    .line 188
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mEmptyResultText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 189
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->updateLayoutView()V

    .line 190
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->updateLayoutHeight()V

    return-void
.end method

.method private updateLayoutHeight()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 212
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getAddAppNumColumns()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mCellWidth:I

    mul-int/2addr v1, v2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 213
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getAddAppNumColumns()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mCellWidth:I

    mul-int/2addr v1, v2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 217
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mScrollView:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    const/4 v0, 0x0

    .line 218
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method private updateLayoutView()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsAppsList:Ljava/util/List;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 194
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mRecommendationsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllAppsList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 199
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 200
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mAllTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 202
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 266
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    const/4 v0, 0x0

    .line 267
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 268
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 301
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 302
    instance-of v0, p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz v0, :cond_2

    .line 303
    check-cast p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 304
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PowerSaveModeAdd "

    if-nez v0, :cond_0

    const-string/jumbo p0, "onClick: the intent from the last activity is null"

    .line 306
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "click_position"

    const/4 v3, -0x1

    .line 309
    invoke-static {v0, v2, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_1

    const-string/jumbo p0, "onClick: the click position is illegal"

    .line 313
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 316
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v4, "android.intent.extra.shortcut.INTENT"

    .line 317
    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 318
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 319
    invoke-virtual {p0, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 320
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 109
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->getInstance()Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->setDisplaySideModeAlways(Landroid/view/WindowManager$LayoutParams;)V

    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mActionBar:Landroid/app/ActionBar;

    const/4 v0, 0x1

    .line 112
    invoke-virtual {p1, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    const p1, 0x7f0c01f6

    .line 113
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mActionBar:Landroid/app/ActionBar;

    const v1, 0x7f1200b5

    .line 114
    invoke-virtual {p1, v1}, Landroid/app/ActionBar;->setTitle(I)V

    iput-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mContext:Landroid/content/Context;

    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    .line 117
    instance-of v1, p1, Lcom/hihonor/android/launcher/LauncherApplication;

    if-eqz v1, :cond_0

    .line 118
    check-cast p1, Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveLauncherModel()Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->setAddUiCallback(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$AddUiCallback;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mContext:Landroid/content/Context;

    .line 120
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->init(Landroid/content/Context;)V

    .line 121
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->setContentApps()V

    .line 122
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->setUpViews()V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mIsInAddUi:Z

    .line 124
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->actionBarRequestFocus()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 295
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mIsInAddUi:Z

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 273
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 278
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 275
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 0

    .line 284
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->onQueryTextChanges(Ljava/lang/String;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public refreshAddUi()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 388
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->mHandler:Landroid/os/Handler;

    .line 389
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public updateDynamicIcon()V
    .locals 0

    .line 0
    return-void
.end method
