.class public Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;
.super Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;
.source "ClassicWidgetFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$UpdateWidgetRunnable;
    }
.end annotation


# static fields
.field private static final ALPHA:Ljava/lang/String; = "alpha"

.field private static final FULL_ALPHA:I = 0xff

.field private static final HIGH_LIGHT_ANIM_DELAY:I = 0x64

.field private static final HIGH_LIGHT_ANIM_DURATION:I = 0xc8

.field private static final HIGH_LIGHT_BG_DURATION:I = 0x3e8

.field private static final LEFT_BRACKETS:Ljava/lang/String; = "("

.field private static final LOADING_DURATION:I = 0xfa

.field private static final MIN_ALPHA:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ClassicWidgetFragment"

.field private static final VERTICAL_ITEM_VIEW_CACHE_SIZE:I = 0x2

.field private static final VERTICAL_PREFETCH_ITEM_COUNT:I = 0x32


# instance fields
.field mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

.field private final mAllSearchList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;",
            ">;"
        }
    .end annotation
.end field

.field private mBackView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field private mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

.field private mClassicWidgetTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field private mClassifiedWidgets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/widget/WidgetKey;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

.field private mHighLightAnimatorSet:Landroid/animation/AnimatorSet;

.field private mImm:Landroid/view/inputmethod/InputMethodManager;

.field private mIsDestroyed:Z

.field private mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mLoadingLayout:Landroid/view/View;

.field private mNeedsLoading:Z

.field private mNoResultView:Landroid/widget/LinearLayout;

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mRootView:Landroid/view/View;

.field protected mScrollHorizontalPosition:I

.field private mScrollVerticalPosition:I

.field private mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

.field private mSearchButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field private mSearchCardName:Ljava/lang/String;

.field private mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

.field private mSearchText:Ljava/lang/String;

.field private mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

.field private mSearchWidgetName:Ljava/lang/String;

.field private mSubText:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-0h98kOYnzmHgot13ZhmMhyQw4E(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->lambda$scrollToPosition$8(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7W3iMcLgc0FDgm4EtxWckP8p5U4(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->lambda$scrollToPosition$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$8MNWf9aBZ46hJMhCoDaEpvJwDtw(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->lambda$handleBackViewLogic$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BN5l989j76UAC4OIna54OIKCRQo(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Landroid/view/View;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->lambda$initSearchViewListener$2(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$RKP__L5sVM2SyzE5JeNmPnnByNA(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/util/List;I)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->lambda$getScrollPosition$6(Ljava/util/List;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$W3Rulw3EiHvCV-A6UW9JMRGYyKM(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->lambda$getScrollPosition$7(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$b1KVGexmty2UFXwpFRJdhrEPa_g(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->lambda$notifyDataChanged$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hxypXPHry5S8VZlhfuf-aoHHkK0(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->lambda$onUpdateWidgetFinished$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$o7k_z7NOzJiNprh7KBTTRgSZIyU(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->lambda$initWidgetData$3(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s4DMh3CrfI103hOnjWoHOC6iDac(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->lambda$initWidgetData$4(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u9Q8gC4S6RaZIZ19HWCnB9pDQKI(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->lambda$setWidgetAnimation$10(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmClassicWidgetRecyclerView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmClassicWidgetTitle(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCustomizeBottomSheet(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmImm(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mImm:Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLinearLayoutManager(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNoResultView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mNoResultView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchButton(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchResultRecyclerView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmSearchCardName(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchCardName:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSearchText(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchText:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSearchWidgetName(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoSearchView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->doSearchView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monUpdateWidgetFinished(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->onUpdateWidgetFinished()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mscrollToPosition(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->scrollToPosition()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetWidgetAnimation(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->setWidgetAnimation()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartSearch(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->startSearch(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smresetBackground(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->resetBackground(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 77
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;-><init>()V

    .line 103
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAllSearchList:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchText:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollVerticalPosition:I

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollHorizontalPosition:I

    return-void
.end method

.method private buildWidgetSearchItem()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAllSearchList:Ljava/util/List;

    .line 608
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAllSearchList:Ljava/util/List;

    .line 609
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager;->getAllWidgetData(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private cancelHighLightAnimatorSet()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mHighLightAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 668
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mHighLightAnimatorSet:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public static create()Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;
    .locals 1

    .line 149
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;-><init>()V

    return-object v0
.end method

.method private doSearchView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchText:Ljava/lang/String;

    .line 465
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAllSearchList:Ljava/util/List;

    .line 466
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 469
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mImm:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v1, 0x0

    .line 471
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private getPackageManger()Landroid/content/pm/PackageManager;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 682
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    return-object p0
.end method

.method private getScrollOffset(I)I
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    const p1, 0x20100c8

    .line 861
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p0

    .line 862
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getSlideWidth()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method private getScrollPosition()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchCardName:Ljava/lang/String;

    .line 760
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 764
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->getWidgetDatas()Ljava/util/List;

    move-result-object v0

    .line 765
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSubText:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    .line 769
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 771
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/util/List;)V

    .line 772
    invoke-interface {v1, v2}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object v0

    .line 773
    invoke-interface {v0}, Ljava/util/stream/IntStream;->findFirst()Ljava/util/OptionalInt;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    .line 774
    invoke-virtual {v0, v1}, Ljava/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    goto/16 :goto_3

    :cond_2
    move v1, v2

    .line 781
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_8

    .line 782
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollVerticalPosition:I

    .line 784
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->getWidgetInfo()Ljava/util/List;

    move-result-object v3

    move v4, v2

    .line 785
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    .line 786
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 788
    instance-of v6, v5, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v6, :cond_4

    check-cast v5, Landroid/appwidget/AppWidgetProviderInfo;

    .line 789
    sget-boolean v6, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_S:Z

    if-eqz v6, :cond_3

    .line 790
    invoke-static {v5}, Lcom/hihonor/android/launcher/PagedViewWidget$$ExternalSyntheticApiModelOutline0;->m(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object v5

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->getPackageManger()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 792
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->getPackageManger()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 794
    :cond_4
    instance-of v6, v5, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    if-eqz v6, :cond_5

    check-cast v5, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    .line 795
    iget-object v5, v5, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->info:Landroid/content/pm/ResolveInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->getPackageManger()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchCardName:Ljava/lang/String;

    .line 797
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    iput v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollHorizontalPosition:I

    .line 799
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getScrollPosition scrollVerticalPosition =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollVerticalPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " scrollHorizontalPosition = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollHorizontalPosition:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ClassicWidgetFragment"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_3
    return-void
.end method

.method private handleBackViewLogic()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mBackView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    return-void

    .line 388
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private handleWidgetData(Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassifiedWidgets:Ljava/util/Map;

    .line 586
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 587
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move v3, v1

    .line 588
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 589
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;-><init>()V

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassifiedWidgets:Ljava/util/Map;

    .line 590
    aget-object v6, v2, v3

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2

    .line 591
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 594
    :cond_0
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 595
    invoke-direct {p0, v5}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->initGeneratedPreviewsIfNeed(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 596
    invoke-static {v6}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getWidgetAppName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->setTitle(Ljava/lang/String;)V

    const-string/jumbo v6, "yoyo"

    .line 597
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 600
    :cond_1
    invoke-virtual {v4, v7}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->setWidgetGeneratedPreviews(Ljava/util/List;)V

    .line 601
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->setWidgetInfo(Ljava/util/List;)V

    .line 602
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 604
    :cond_3
    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private hasGeneratedPreview(ILandroid/util/SparseArray;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "Landroid/widget/RemoteViews;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 931
    invoke-static {p2, p1}, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/SparseArray;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private hideResult()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/4 v1, 0x0

    .line 542
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const/16 v2, 0x8

    .line 543
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mNoResultView:Landroid/widget/LinearLayout;

    .line 544
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 545
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 546
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 547
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private initGeneratedPreviewsIfNeed(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/util/SparseArray<",
            "Landroid/widget/RemoteViews;",
            ">;>;"
        }
    .end annotation

    .line 687
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 688
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 689
    new-instance v1, Landroid/util/SparseArray;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 690
    instance-of v3, v0, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/appwidget/AppWidgetProviderInfo;

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_2

    .line 691
    aget v5, v3, v4

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x23

    if-lt v6, v7, :cond_1

    .line 696
    iget v6, v0, Landroid/appwidget/AppWidgetProviderInfo;->generatedPreviewCategories:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_1

    .line 698
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_2

    .line 702
    :cond_0
    new-instance v7, Lcom/hihonor/android/launcher/widget/WidgetManagerHelper;

    invoke-direct {v7, v6}, Lcom/hihonor/android/launcher/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/widget/WidgetManagerHelper;->getAppWidgetManager()Landroid/appwidget/AppWidgetManager;

    move-result-object v6

    iget-object v7, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 703
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v5}, Landroid/appwidget/AppWidgetManager;->getWidgetPreview(Landroid/content/ComponentName;Landroid/os/UserHandle;I)Landroid/widget/RemoteViews;

    move-result-object v6

    .line 702
    invoke-virtual {v1, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 707
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method private initSearchView()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f090175

    .line 344
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f090174

    .line 346
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const v1, 0x7f090321

    .line 347
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    .line 348
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const v2, 0x7f090591

    .line 350
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 351
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f12008a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 352
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f09058e

    .line 354
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f09058f

    .line 355
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mNoResultView:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 357
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 373
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    .line 374
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const/16 v1, 0x8

    .line 375
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 376
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->initSearchViewListener()V

    return-void
.end method

.method private initSearchViewListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 411
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 434
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda10;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private initWidgetData(Ljava/util/function/Consumer;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;",
            ">;>;Z)V"
        }
    .end annotation

    .line 569
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassifiedWidgets:Ljava/util/Map;

    const-string v2, "ClassicWidgetFragment"

    if-nez v1, :cond_0

    .line 571
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getClassifiedWidgets()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassifiedWidgets:Ljava/util/Map;

    const-string v1, "initWidgetData get ClassifiedWidgets."

    .line 572
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassifiedWidgets:Ljava/util/Map;

    .line 575
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    const-string p1, "initWidgetsFromClassified is null"

    .line 576
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$UpdateWidgetRunnable;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$UpdateWidgetRunnable;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 581
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->handleWidgetData(Ljava/util/function/Consumer;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private initWidgetData(Z)V
    .locals 1

    .line 551
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->initWidgetData(Ljava/util/function/Consumer;Z)V

    return-void
.end method

.method private synthetic lambda$getScrollPosition$6(Ljava/util/List;I)Z
    .locals 0

    .line 772
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->getTitle()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchCardName:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$getScrollPosition$7(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollVerticalPosition:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollHorizontalPosition:I

    .line 777
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getScrollPosition scrollVerticalPosition = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollVerticalPosition:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ClassicWidgetFragment"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$handleBackViewLogic$1(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz p1, :cond_0

    .line 389
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 390
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->hideResult()V

    goto :goto_0

    .line 392
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->popBackStack()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$initSearchViewListener$2(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchText:Ljava/lang/String;

    .line 436
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAllSearchList:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 437
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchText:Ljava/lang/String;

    .line 438
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->startSearch(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mImm:Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 441
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$initWidgetData$3(Ljava/util/List;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mIsDestroyed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 558
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->setLoadingLayoutVisible(Z)V

    const/4 v0, 0x1

    .line 559
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->setWidgetData(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initWidgetData$4(Ljava/util/List;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mNeedsLoading:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 556
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/util/List;)V

    const-wide/16 p0, 0xfa

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 563
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->setWidgetData(Ljava/util/List;Z)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$notifyDataChanged$0(Ljava/util/List;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 248
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->setLoadingLayoutVisible(Z)V

    .line 249
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->setWidgetData(Ljava/util/List;Z)V

    return-void
.end method

.method private synthetic lambda$onUpdateWidgetFinished$5()V
    .locals 1

    const/4 v0, 0x0

    .line 631
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->initWidgetData(Z)V

    return-void
.end method

.method private synthetic lambda$scrollToPosition$8(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 826
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mIsDestroyed:Z

    if-nez p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollVerticalPosition:I

    .line 828
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->showHighLightAnim(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$scrollToPosition$9()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollVerticalPosition:I

    .line 836
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const-string v1, "ClassicWidgetFragment"

    if-nez v0, :cond_0

    const-string/jumbo p0, "scrollToPosition findViewHolderForAdapterPosition is null"

    .line 838
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 841
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f090387

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-nez v0, :cond_1

    const-string/jumbo p0, "scrollToPosition widgetRecyclerView is null"

    .line 843
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 846
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_2

    const-string/jumbo p0, "scrollToPosition horizontalLayoutManager is null"

    .line 848
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollHorizontalPosition:I

    .line 852
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->getScrollOffset(I)I

    move-result v1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollHorizontalPosition:I

    .line 853
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method private synthetic lambda$setWidgetAnimation$10(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollVerticalPosition:I

    .line 890
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const-string v1, "ClassicWidgetFragment"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setWidgetAnimation findViewHolderForAdapterPosition is null"

    .line 892
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 896
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f090387

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-nez v0, :cond_1

    const-string/jumbo p0, "setWidgetAnimation widgetRecyclerView is null"

    .line 898
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollHorizontalPosition:I

    .line 902
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "setWidgetAnimation horizontalViewHolder is null"

    .line 904
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 908
    :cond_2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f090177

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollVerticalPosition:I

    .line 910
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->getWidgetInfo()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollHorizontalPosition:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 911
    instance-of v2, v1, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollVerticalPosition:I

    .line 912
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->getWidgetGeneratedPreviews()Ljava/util/List;

    move-result-object p1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollHorizontalPosition:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/SparseArray;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_3

    .line 913
    iget v1, v1, Landroid/appwidget/AppWidgetProviderInfo;->generatedPreviewCategories:I

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 914
    invoke-direct {p0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->hasGeneratedPreview(ILandroid/util/SparseArray;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f09077a

    .line 915
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    .line 916
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->setWidgetAnimation(Landroid/view/View;)V

    goto :goto_0

    .line 918
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->setWidgetAnimation()V

    goto :goto_0

    .line 920
    :cond_4
    instance-of p0, v1, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    if-eqz p0, :cond_5

    .line 921
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->setWidgetAnimation()V

    :cond_5
    :goto_0
    return-void
.end method

.method private onUpdateWidgetFinished()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 630
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static resetBackground(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 677
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private scrollToPosition()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchCardName:Ljava/lang/String;

    .line 810
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mIsDestroyed:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mScrollVerticalPosition:I

    const/4 v2, 0x0

    .line 820
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSubText:Ljava/lang/String;

    .line 823
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 824
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 825
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/lang/ref/WeakReference;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 835
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method private searchIfNeeded()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-nez v0, :cond_0

    return-void

    .line 452
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 453
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->doSearchView()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 455
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$4;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private setBackViewStatus()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mBackView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    return-void

    .line 169
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isFromTools()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mBackView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    .line 170
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mBackView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    .line 172
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private setLoadingLayoutVisible(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mLoadingLayout:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 335
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 336
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 338
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mLoadingLayout:Landroid/view/View;

    .line 339
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setRecyclerManager()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 193
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    .line 195
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    goto :goto_0

    :cond_1
    const-string p0, "ClassicWidgetFragment"

    const-string/jumbo v0, "setRecyclerManager the else branch"

    .line 197
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setWidgetAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchCardName:Ljava/lang/String;

    .line 875
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSubText:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    .line 878
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 884
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->getWidgetDatas()Ljava/util/List;

    move-result-object v0

    .line 885
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "ClassicWidgetFragment"

    const-string/jumbo v0, "setWidgetAnimation widgetDatas is null"

    .line 886
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 889
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method private setWidgetData(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    if-nez v0, :cond_0

    return-void

    .line 313
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->setWidgetData(Ljava/util/List;)V

    if-nez p2, :cond_1

    return-void

    .line 317
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isFromTools()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    .line 318
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSubText:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchCardName:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    .line 321
    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->setSearchName(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->getScrollPosition()V

    .line 325
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isFromTools()Z

    move-result p1

    if-nez p1, :cond_3

    .line 326
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->scrollToPosition()V

    :cond_3
    return-void
.end method

.method private showHighLightAnim(I)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 636
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 640
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060695

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v1, 0x0

    .line 641
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 642
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 643
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 644
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->cancelHighLightAnimatorSet()V

    .line 645
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mHighLightAnimatorSet:Landroid/animation/AnimatorSet;

    const/16 v2, 0xff

    filled-new-array {v2}, [I

    move-result-object v2

    const-string v3, "alpha"

    .line 646
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v4, 0xc8

    .line 647
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    filled-new-array {v1}, [I

    move-result-object v6

    .line 648
    invoke-static {v0, v3, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 649
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x3e8

    .line 650
    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mHighLightAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v2, v4, v1

    const/4 v1, 0x1

    aput-object v0, v4, v1

    .line 651
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mHighLightAnimatorSet:Landroid/animation/AnimatorSet;

    .line 652
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$5;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$5;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mHighLightAnimatorSet:Landroid/animation/AnimatorSet;

    .line 663
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private showSearchNoResult()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const/16 v1, 0x8

    .line 537
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 538
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mNoResultView:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 539
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private showSearchResult()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const/16 v1, 0x8

    .line 529
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const/4 v2, 0x0

    .line 530
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mNoResultView:Landroid/widget/LinearLayout;

    .line 531
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 533
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    :cond_0
    return-void
.end method

.method private startSearch(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchText:Ljava/lang/String;

    .line 477
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 481
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSubText:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAllSearchList:Ljava/util/List;

    .line 483
    invoke-static {v1, p1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager;->search(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 485
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 486
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->showSearchNoResult()V

    goto :goto_0

    .line 488
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->showSearchResult()V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchText:Ljava/lang/String;

    .line 490
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->setSearchKey(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    .line 491
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->setDatas(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    .line 492
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    .line 493
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->setOnItemClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 478
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->hideResult()V

    return-void
.end method


# virtual methods
.method public getChildLayout()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public getFragmentTag()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "fragment_classic_list_key"

    return-object p0
.end method

.method public getSearchViewIsVisible()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 401
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public handleBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz v0, :cond_0

    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 406
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->hideResult()V

    :cond_0
    return-void
.end method

.method public notifyDataChanged()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 244
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->initWidgetData(Ljava/util/function/Consumer;Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 723
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 724
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    if-nez v0, :cond_0

    return-void

    .line 727
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    .line 728
    iget v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    return-void

    .line 733
    :cond_1
    iget-object p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    if-eqz p1, :cond_2

    .line 734
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->title:Ljava/lang/String;

    .line 735
    iget-object p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->subTitle:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    move-object p1, v0

    .line 737
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 738
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    .line 739
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchCardName:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    .line 743
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->getScrollPosition()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 744
    invoke-virtual {v1, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->setSearchName(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->hideResult()V

    .line 746
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->scrollToPosition()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 747
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$6;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$6;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    .line 748
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 255
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "ClassicWidgetFragment"

    const-string/jumbo v0, "onCreate"

    .line 256
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;-><init>(Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 258
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;-><init>(Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 259
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f12016f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSubText:Ljava/lang/String;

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

    const-string p3, "ClassicWidgetFragment"

    const-string/jumbo v0, "onCreateView"

    .line 266
    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mIsDestroyed:Z

    const v0, 0x7f0c00a2

    .line 268
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    const-string p2, "input_method"

    .line 269
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mImm:Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0900cf

    .line 271
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mBackView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f090176

    .line 272
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 273
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->handleBackViewLogic()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f090173

    .line 274
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 275
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/16 p2, 0x32

    .line 276
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 277
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 278
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const/4 p2, 0x2

    .line 279
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 280
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 281
    invoke-virtual {p1, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 282
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 283
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    .line 284
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 294
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->buildWidgetSearchItem()V

    .line 295
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->initSearchView()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f090776

    .line 296
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mLoadingLayout:Landroid/view/View;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mNeedsLoading:Z

    if-eqz p1, :cond_0

    .line 298
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->setLoadingLayoutVisible(Z)V

    .line 300
    :cond_0
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->initWidgetData(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0906ce

    .line 302
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->updateSlideDisplayItem(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 303
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    .line 304
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "ClassicWidgetFragment"

    const-string/jumbo v1, "onDestroy"

    .line 519
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    if-eqz v0, :cond_0

    .line 521
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->onViewRecycled()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAllSearchList:Ljava/util/List;

    .line 523
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 525
    invoke-super {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const-string v0, "ClassicWidgetFragment"

    const-string/jumbo v1, "onDestroyView"

    .line 498
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mIsDestroyed:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 501
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 502
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    if-eqz v0, :cond_1

    .line 505
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->recycle()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_2

    .line 508
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 509
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchCardName:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    .line 513
    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    .line 514
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->cancelHighLightAnimatorSet()V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 203
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onHiddenChanged(Z)V

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onHiddenChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClassicWidgetFragment"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchResultRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 209
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 211
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onHiddenRelease()V
    .locals 2

    const-string v0, "ClassicWidgetFragment"

    const-string/jumbo v1, "onHiddenRelease"

    .line 227
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mRootView:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassifiedWidgets:Ljava/util/Map;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassifiedWidgets:Ljava/util/Map;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mAllSearchList:Ljava/util/List;

    .line 235
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 180
    invoke-super {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onResume()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    if-eqz v0, :cond_0

    .line 183
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->setRecyclerManager()V

    :cond_0
    const-string v0, "ClassicWidgetFragment"

    const-string/jumbo v1, "onResume"

    .line 185
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemoryScene;->get()Lcom/hihonor/android/launcher/utils/MemoryScene;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/MemoryScene;->addScene(I)V

    .line 187
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->searchIfNeeded()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 158
    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mClassicWidgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const/4 p2, 0x0

    .line 160
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->handleAccessibilityFocusedEvent(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V

    .line 162
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->setBackViewStatus()V

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    .line 714
    invoke-super {p0, p1}, Landroid/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz p1, :cond_0

    const-string v0, ""

    const/4 v1, 0x0

    .line 716
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 717
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    :cond_0
    return-void
.end method

.method public setFragmentParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "app_title_key"

    .line 127
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 128
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchCardName:Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "widget_title_key"

    .line 132
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 133
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mSearchWidgetName:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "needs_loading_key"

    .line 137
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 138
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mNeedsLoading:Z

    :cond_2
    return-void
.end method

.method public setOutLayoutContainer(Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->mCustomizeBottomSheet:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    return-void
.end method
