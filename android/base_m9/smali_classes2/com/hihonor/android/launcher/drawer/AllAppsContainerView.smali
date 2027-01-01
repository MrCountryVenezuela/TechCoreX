.class public Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;
.super Lcom/hihonor/android/launcher/drawer/BaseContainerView;
.source "AllAppsContainerView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DragSource;
.implements Lcom/hihonor/android/launcher/drawer/LauncherTransitionable;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;
.implements Lcom/hihonor/android/launcher/Insettable;


# instance fields
.field public mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

.field public final mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

.field public mAlphaIndexWidth:I

.field public mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

.field public mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

.field public mContent:Landroid/widget/FrameLayout;

.field public mContentsSub:Landroid/widget/LinearLayout;

.field public mCurrentRvIndex:I

.field public mFloatingHeaderHandler:Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;

.field public final mIconLastTouchPos:Landroid/graphics/Point;

.field public mIsCurrentLetterViewShow:Z

.field public mIsLastLetterViewShow:Z

.field public mIsUsingTabs:Z

.field public mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public mLetterListView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

.field public mLinerTitle:Landroid/widget/LinearLayout;

.field public mMarginTop:I

.field public mNumAppsPerRow:I

.field public mQuickIndexController:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

.field public mSearchBarController:Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;

.field public mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

.field public mSearchQueryBuilder:Landroid/text/SpannableStringBuilder;

.field public mSearchViewMargin:I

.field public mSectionNamesMargin:I

.field public mSuggestAppsList:Landroid/widget/LinearLayout;

.field public mSuggestHeight:I

.field public mTitleHeight:I

.field public mTitleMarginBottom:I

.field public mTitleMarginTop:I

.field public mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

.field public mWorkAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

.field public mWorkTabHeight:I

.field public mWorkTabs:Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;


# direct methods
.method public static synthetic $r8$lambda$igGJOeBS_14o7PEymdmx7nzBCcw(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->lambda$setupWorkProfileTabs$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qVJvUdH-H11gJCP8QgX5Tjememw(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->lambda$setupWorkProfileTabs$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmFloatingHeaderHandler(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mFloatingHeaderHandler:Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsUsingTabs(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmViewPager(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWorkTabs(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkTabs:Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mbindLetterView(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;ZI)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->bindLetterView(ZI)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetAllAppState(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->resetAllAppState()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 205
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 215
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 226
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/drawer/BaseContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchQueryBuilder:Landroid/text/SpannableStringBuilder;

    .line 163
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIconLastTouchPos:Landroid/graphics/Point;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsLastLetterViewShow:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsCurrentLetterViewShow:Z

    const/4 p3, 0x2

    new-array p3, p3, [Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    iput-object p3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    .line 227
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->getIsUsingTabs()Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    .line 231
    move-object v2, p1

    check-cast v2, Lcom/hihonor/android/launcher/Launcher;

    iput-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v2, 0x7f070061

    .line 233
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSectionNamesMargin:I

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    if-eqz v2, :cond_0

    .line 236
    new-instance v3, Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v3, v4, p0, v0, v2}, Lcom/hihonor/android/launcher/drawer/AdapterHolder;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;ZZ)V

    aput-object v3, p3, v0

    .line 237
    new-instance v2, Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    invoke-direct {v2, v3, p0, p2, v4}, Lcom/hihonor/android/launcher/drawer/AdapterHolder;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;ZZ)V

    aput-object v2, p3, p2

    goto :goto_0

    .line 239
    :cond_0
    new-instance v7, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    invoke-direct {v7, p1, v2, v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;-><init>(Landroid/content/Context;ZZ)V

    iput-object v7, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 240
    new-instance p2, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    iget-object v9, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-boolean v11, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    move-object v5, p2

    move-object v6, v9

    move-object v8, p0

    move-object v10, p0

    invoke-direct/range {v5 .. v11}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    iget-object p3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 241
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->setAdapter(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 242
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->getLayoutManager()Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 243
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->getItemDecoration()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    :goto_0
    const p2, 0x7f0701bd

    .line 246
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    const p2, 0x7f07034e

    .line 247
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchViewMargin:I

    .line 248
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchQueryBuilder:Landroid/text/SpannableStringBuilder;

    .line 249
    invoke-static {p2, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 250
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070059

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mTitleHeight:I

    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070066

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkTabHeight:I

    .line 252
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07007f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mMarginTop:I

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070b06

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mTitleMarginTop:I

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070b05

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mTitleMarginBottom:I

    .line 255
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getSuggestHeight(Landroid/content/res/Resources;)V

    return-void
.end method

.method private getActiveRecyclerView()Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    .line 1200
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    return-object p0
.end method

.method private setSearchBarBlurEnable(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 752
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 753
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 757
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 758
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 760
    :cond_2
    new-instance p0, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x67

    invoke-direct {p0, v0, p1, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    const p1, 0x3e4ccccd    # 0.2f

    .line 762
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurMaskColorAlpha(F)V

    const/4 p1, 0x1

    .line 763
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    return-void

    :cond_3
    :goto_0
    const-string p0, "AllAppsContainerView"

    const-string/jumbo p1, "setViewBlurEnable: no BlurAbility"

    .line 754
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final bindLetterView(ZI)V
    .locals 2

    iput p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mCurrentRvIndex:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLetterListView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    const/4 v1, 0x0

    .line 768
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 772
    aget-object p1, p1, v1

    iget-object p1, p1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    const/4 p2, 0x1

    .line 775
    aget-object p1, p1, p2

    iget-object p1, p1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLetterListView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 779
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setLetterView(Landroid/view/View;)V

    .line 780
    new-instance p1, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLetterListView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    invoke-direct {p1, p2, p2, v0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;-><init>(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mQuickIndexController:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    .line 782
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->setOnListen()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    if-eqz p1, :cond_2

    .line 785
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 787
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    return-void
.end method

.method public clearSearchResult()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 1130
    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAppsList:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    :goto_0
    const/4 v2, 0x0

    .line 1131
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->setOrderedFilter(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 1132
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->onSearchResultsChanged()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsCurrentLetterViewShow:Z

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsLastLetterViewShow:Z

    if-eq v0, v3, :cond_1

    .line 1136
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->onUpdateBackgroundAndPaddings(Landroid/graphics/Rect;Z)V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsCurrentLetterViewShow:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsLastLetterViewShow:Z

    :cond_1
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    .line 1141
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->setCanScroll(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mContentsSub:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    .line 1142
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mContentsSub:Landroid/widget/LinearLayout;

    .line 1143
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchQueryBuilder:Landroid/text/SpannableStringBuilder;

    .line 1148
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchQueryBuilder:Landroid/text/SpannableStringBuilder;

    .line 1149
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchQueryBuilder:Landroid/text/SpannableStringBuilder;

    .line 1150
    invoke-static {p0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 951
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 952
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->handlePopupContainerKeyEvent(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarController:Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;

    .line 955
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;->isSearchFieldFocused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 956
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    if-lez v0, :cond_1

    .line 958
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 961
    invoke-static {}, Landroid/text/method/TextKeyListener;->getInstance()Landroid/text/method/TextKeyListener;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchQueryBuilder:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v0, p0, v2, v3, p1}, Landroid/text/method/TextKeyListener;->onKeyDown(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchQueryBuilder:Landroid/text/SpannableStringBuilder;

    .line 962
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarController:Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;

    .line 963
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;->focusSearchField(Z)V

    .line 968
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public getAdapter()Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    const/4 v0, 0x1

    .line 432
    aget-object p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 435
    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    return-object p0
.end method

.method public getAdapterForTaskBar()Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    return-object p0
.end method

.method public getBubbleTextViewList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;"
        }
    .end annotation

    .line 529
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getBubbleTextViewList, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllAppsContainerView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 531
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getViewByPackageInRecyclerView(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;Ljava/lang/String;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v1

    .line 532
    invoke-static {v1, p1, p2}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->isBubbleTextViewValid(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 533
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 535
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getViewByPackageInRecyclerView(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;Ljava/lang/String;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    .line 536
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->isBubbleTextViewValid(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 537
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public getCurrentRvIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mCurrentRvIndex:I

    return p0
.end method

.method public getRecyclerView()Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    return-object p0
.end method

.method public getRecyclerViewContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0900c0

    .line 456
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getSearchBarView()Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    return-object p0
.end method

.method public final getSuggestHeight(Landroid/content/res/Resources;)V
    .locals 5

    const v0, 0x7f07006f

    .line 309
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    const v1, 0x7f07006d

    .line 310
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    .line 312
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 313
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v3, :cond_1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSuggestHeight:I

    goto :goto_1

    .line 316
    :cond_1
    invoke-static {v2}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result v2

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSuggestHeight:I

    :goto_1
    return-void
.end method

.method public final getViewByPackageInRecyclerView(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;Ljava/lang/String;)Lcom/hihonor/android/launcher/BubbleTextView;
    .locals 6

    const/4 p0, 0x0

    if-eqz p1, :cond_6

    .line 543
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 546
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    .line 548
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 549
    instance-of v4, v3, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;

    if-nez v4, :cond_1

    goto :goto_1

    .line 552
    :cond_1
    check-cast v3, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x1

    if-ge v4, v5, :cond_2

    goto :goto_1

    .line 556
    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 557
    instance-of v4, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v4, :cond_3

    goto :goto_1

    .line 560
    :cond_3
    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 561
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    .line 565
    :cond_4
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v3

    :cond_6
    :goto_2
    return-object p0
.end method

.method public getViewPager()Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    return-object p0
.end method

.method public getWorkRvNeedShowHeight()I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    const/4 v1, 0x1

    .line 409
    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->getWorkAppSize()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 410
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070086

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 411
    aget-object v1, v3, v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->getAppIconHeight()I

    move-result v1

    int-to-float v0, v0

    iget v3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mNumAppsPerRow:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    float-to-double v3, v0

    .line 412
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    int-to-double v0, v1

    mul-double/2addr v3, v0

    double-to-int v0, v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 413
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07007e

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    add-int/2addr v0, p0

    add-int/2addr v0, v2

    return v0
.end method

.method public getWorkRvShowHeight()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 423
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    iget p0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mPaddingTopForTabs:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final initLetterListViewLayout()V
    .locals 3

    const v0, 0x7f0900bf

    .line 614
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLetterListView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 617
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLetterListView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 618
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLetterListView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 619
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 620
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLetterListView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 621
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final initSearchBarColor()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const v1, 0x7f0905a0

    .line 723
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 725
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060964

    .line 726
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 727
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 729
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    const-string v2, "dark"

    goto :goto_0

    :cond_0
    const-string v2, "light"

    :goto_0
    const-string v3, "blurEffect =true;colorMode="

    .line 735
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const v2, 0x7f090323

    .line 737
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f0600c0

    .line 739
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const v2, 0x7f0606d9

    .line 740
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const v2, 0x7f090591

    .line 742
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 743
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f12008a

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 745
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public final synthetic lambda$setupWorkProfileTabs$0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    const/4 v0, 0x0

    .line 376
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->setCurrentItem(I)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    .line 377
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->bindLetterView(ZI)V

    return-void
.end method

.method public final synthetic lambda$setupWorkProfileTabs$1(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    const/4 v0, 0x1

    .line 383
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->setCurrentItem(I)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    .line 384
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->bindLetterView(ZI)V

    return-void
.end method

.method public newDefaultAppSearchController()Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;
    .locals 3

    .line 610
    new-instance v0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    invoke-direct {v0, v1, p0, v2}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)V

    return-object v0
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 0

    if-nez p4, :cond_2

    .line 1059
    instance-of p3, p1, Lcom/hihonor/android/launcher/Workspace;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DragController;->isDeferringDrag()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1060
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result p3

    .line 1061
    check-cast p1, Lcom/hihonor/android/launcher/Workspace;

    .line 1062
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    .line 1063
    iget-object p2, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast p2, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p1, :cond_0

    .line 1065
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p2

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p3, p2}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1069
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->showOutOfSpaceMessage()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1073
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isSpringLoaded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1074
    invoke-interface {p0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitSpringLoaded()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-wide/16 p1, 0x1f4

    .line 1076
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Launcher;->exitSpringLoadedDelayed(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 6

    .line 627
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 628
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 630
    aget-object v1, v1, v3

    iget-object v1, v1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setRtl(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 631
    aget-object v1, v1, v2

    iget-object v1, v1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setRtl(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 633
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setRtl(Z)V

    :goto_0
    const v0, 0x7f090194

    .line 636
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mContent:Landroid/widget/FrameLayout;

    .line 640
    :try_start_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x2060189

    invoke-direct {v0, v1, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const-string v1, "layout_inflater"

    .line 641
    invoke-virtual {v0, v1}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 644
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0c007d

    goto :goto_1

    :cond_1
    const v1, 0x7f0c007c

    :goto_1
    invoke-virtual {v0, v1, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 647
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setSearchViewPadding()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v0, "AllAppsContainerView"

    const-string/jumbo v1, "onFinishInflate , inflate dark theme of mSearchBarView fail."

    .line 649
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz v0, :cond_2

    .line 652
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 653
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SearchView;->setSubmitButtonEnabled(Z)V

    .line 656
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v0

    if-nez v0, :cond_2

    .line 657
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->initSearchBarColor()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const v1, 0x7f09059d

    .line 658
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 659
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setSearchBarBlurEnable(Landroid/view/View;)V

    .line 663
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->initLetterListViewLayout()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f0906cb

    .line 666
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 667
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLinerTitle:Landroid/widget/LinearLayout;

    .line 668
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setTextViewTypeface(Landroid/content/Context;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 669
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f120216

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0900bd

    .line 670
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mContentsSub:Landroid/widget/LinearLayout;

    const v0, 0x7f09009a

    .line 671
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSuggestAppsList:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 672
    aget-object v1, v1, v3

    iget-object v1, v1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setSuggestAppsList(Landroid/widget/LinearLayout;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    .line 673
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->rebindAdapters(ZZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 675
    aget-object v1, v0, v3

    iget-object v1, v1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 676
    aget-object v0, v0, v2

    iget-object v0, v0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    goto :goto_3

    :cond_3
    const v0, 0x7f0900c0

    .line 678
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    .line 679
    invoke-virtual {v0, v4, v5}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->setApps(Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 680
    invoke-virtual {v0, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 681
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 682
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 684
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 687
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 688
    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 689
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b99

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLetterListView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 694
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080142

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->setPopupWindowBgDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    .line 695
    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->bindLetterView(ZI)V

    .line 696
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->updateBackgroundAndPaddings()V

    return-void
.end method

.method public onFlingToDeleteCompleted()V
    .locals 0

    .line 0
    return-void
.end method

.method public onLauncherTransitionEnd(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 1085
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->scrollToTop()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mQuickIndexController:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    .line 1086
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->scrollToTop()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    if-eqz p0, :cond_0

    .line 1088
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->scrollToTop()V

    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x1

    .line 1005
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Launcher;->setNeedShowShortcutsContainer(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1007
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1011
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isDraggingEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 1014
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1015
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 1016
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 1017
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1018
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1019
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1020
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " onlongclick package:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AllAppsContainerView"

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1022
    :cond_3
    iget v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1024
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x405

    const-string/jumbo v4, "{\"packageName\":\"%s\"}"

    .line 1023
    invoke-static {v1, v3, v4, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1029
    invoke-interface {v0, v2}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->setupHatViews(Z)V

    .line 1032
    new-instance v0, Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;-><init>(Landroid/view/View;)V

    .line 1033
    instance-of v1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_5

    .line 1034
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1035
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelColorFilter()V

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1037
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    .line 1038
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/Workspace;->onDragStartedWithItem(Landroid/view/View;)V

    const/4 v3, 0x4

    .line 1039
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1040
    invoke-virtual {v1, p1, p0, v0}, Lcom/hihonor/android/launcher/Workspace;->beginDragShared(Landroid/view/View;Lcom/hihonor/android/launcher/DragSource;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V

    return v2

    :cond_6
    :goto_0
    return v0
.end method

.method public onMeasure(II)V
    .locals 5

    .line 794
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDrawerHotseatAppCount(Landroid/content/Context;)I

    move-result v0

    .line 797
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 798
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDrawerNumColumnsInTaskBar(Landroid/content/Context;)I

    move-result v0

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mNumAppsPerRow:I

    if-eq v1, v0, :cond_3

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mNumAppsPerRow:I

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSectionNamesMargin:I

    if-nez v1, :cond_1

    .line 807
    new-instance v0, Lcom/hihonor/android/launcher/drawer/FullMergeAlgorithm;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/drawer/FullMergeAlgorithm;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/drawer/SimpleSectionMergeAlgorithm;

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    float-to-double v2, v0

    .line 808
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/drawer/SimpleSectionMergeAlgorithm;-><init>(III)V

    move-object v0, v1

    :goto_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mNumAppsPerRow:I

    .line 810
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->setNumAppsPerRow(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mNumAppsPerRow:I

    .line 811
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->setNumAppsPerRow(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    const/4 v2, 0x0

    .line 812
    aget-object v1, v1, v2

    iget-object v1, v1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    iget v3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mNumAppsPerRow:I

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setNumAppsPerRow(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    const/4 v3, 0x1

    .line 813
    aget-object v1, v1, v3

    iget-object v1, v1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    iget v4, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mNumAppsPerRow:I

    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setNumAppsPerRow(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 814
    aget-object v1, v1, v2

    iget-object v1, v1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAppsList:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mNumAppsPerRow:I

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->setNumAppsPerRow(ILcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$MergeAlgorithm;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 815
    aget-object v1, v1, v3

    iget-object v1, v1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAppsList:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mNumAppsPerRow:I

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->setNumAppsPerRow(ILcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$MergeAlgorithm;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mNumAppsPerRow:I

    .line 817
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->setNumAppsPerRow(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mNumAppsPerRow:I

    .line 818
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setNumAppsPerRow(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mNumAppsPerRow:I

    .line 819
    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->setNumAppsPerRow(ILcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$MergeAlgorithm;)V

    .line 823
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onSearchResult(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 1097
    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAppsList:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->setOrderedFilter(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 1098
    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setLastSearchQuery(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    .line 1099
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->setCanScroll(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 1101
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->setOrderedFilter(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 1102
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setLastSearchQuery(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 1105
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->onSearchResultsChanged()V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsCurrentLetterViewShow:Z

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsLastLetterViewShow:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1109
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->onUpdateBackgroundAndPaddings(Landroid/graphics/Rect;Z)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsCurrentLetterViewShow:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsLastLetterViewShow:Z

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mContentsSub:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    .line 1115
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    .line 1117
    invoke-virtual {p1, v1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 1119
    :cond_3
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 1120
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/high16 v2, 0x7f100000

    invoke-virtual {p0, v2, v0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v1, [Ljava/lang/Object;

    .line 1119
    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 974
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 979
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    if-eqz p1, :cond_1

    .line 980
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result p1

    if-nez p1, :cond_1

    .line 982
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->getTaskbarShortcutBackgroundBitmap()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIconLastTouchPos:Landroid/graphics/Point;

    .line 986
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Point;->set(II)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onUpdateBackgroundAndPaddings(Landroid/graphics/Rect;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 838
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 839
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->updateAppsRecyclerViewPaddings(ZLandroid/view/View;)V

    return-void

    .line 843
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    .line 844
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 845
    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->updateBackgroundPadding(Landroid/graphics/Rect;)V

    iget-boolean v5, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 846
    aget-object v5, v5, v6

    iget-object v5, v5, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    :goto_0
    if-eqz v5, :cond_2

    .line 848
    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->updateBackgroundPadding(Landroid/graphics/Rect;)V

    :cond_2
    iget-object v4, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 867
    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v4

    .line 868
    iget v5, v4, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 869
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v7

    .line 870
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_4

    iget-object v8, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    move v8, v6

    goto :goto_2

    :cond_4
    :goto_1
    move v8, v9

    .line 871
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_12

    if-eqz v8, :cond_5

    move v1, v6

    goto :goto_3

    :cond_5
    move v1, v7

    :goto_3
    if-eqz v8, :cond_6

    move v10, v5

    goto :goto_4

    .line 874
    :cond_6
    div-int/lit8 v10, v7, 0x2

    sub-int v10, v5, v10

    :goto_4
    if-eqz v3, :cond_8

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    iget v11, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    add-int/2addr v10, v11

    :cond_8
    :goto_5
    iget-object v11, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 876
    invoke-virtual {v11, v10}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->setContentPaddingLeft(I)V

    if-eqz v8, :cond_9

    goto :goto_6

    .line 877
    :cond_9
    div-int/lit8 v7, v7, 0x2

    add-int/2addr v5, v7

    :goto_6
    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    iget v7, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    add-int/2addr v5, v7

    :goto_7
    iget-object v7, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mContent:Landroid/widget/FrameLayout;

    .line 879
    invoke-virtual {v7, v10, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    iget v7, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    goto :goto_8

    :cond_c
    move v7, v6

    :goto_8
    if-eqz v3, :cond_e

    :cond_d
    move v8, v6

    goto :goto_9

    :cond_e
    if-eqz v2, :cond_d

    iget v8, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    :goto_9
    if-eqz v3, :cond_f

    if-eqz v2, :cond_f

    iget v11, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    add-int/2addr v11, v10

    goto :goto_a

    :cond_f
    move v11, v10

    :goto_a
    if-eqz v3, :cond_10

    goto :goto_b

    :cond_10
    if-eqz v2, :cond_11

    iget v3, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    add-int/2addr v3, v5

    goto :goto_c

    :cond_11
    :goto_b
    move v3, v5

    :goto_c
    move v13, v9

    move v12, v11

    move v11, v10

    move v10, v8

    move v8, v6

    goto/16 :goto_19

    .line 885
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_1d

    if-eqz v3, :cond_14

    if-eqz v2, :cond_13

    goto :goto_d

    :cond_13
    iget v10, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    add-int/2addr v10, v5

    goto :goto_e

    :cond_14
    :goto_d
    move v10, v5

    :goto_e
    if-eqz v3, :cond_15

    goto :goto_f

    :cond_15
    if-eqz v2, :cond_16

    goto :goto_f

    :cond_16
    iget v11, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    add-int/2addr v5, v11

    :goto_f
    if-eqz v3, :cond_17

    if-eqz v2, :cond_17

    iget v11, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    add-int/2addr v11, v10

    goto :goto_10

    :cond_17
    move v11, v10

    :goto_10
    if-eqz v3, :cond_18

    goto :goto_11

    :cond_18
    if-eqz v2, :cond_19

    iget v12, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    add-int/2addr v12, v5

    goto :goto_12

    :cond_19
    :goto_11
    move v12, v5

    :goto_12
    if-eqz v3, :cond_1a

    if-eqz v2, :cond_1a

    iget v13, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    goto :goto_13

    :cond_1a
    move v13, v6

    :goto_13
    if-eqz v3, :cond_1c

    :cond_1b
    move v3, v6

    goto :goto_14

    :cond_1c
    if-eqz v2, :cond_1b

    iget v3, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    :goto_14
    move/from16 v16, v10

    move v10, v3

    move v3, v12

    move v12, v11

    move/from16 v11, v16

    goto :goto_17

    :cond_1d
    if-eqz v3, :cond_1e

    if-eqz v2, :cond_1e

    iget v5, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    goto :goto_15

    :cond_1e
    iget v5, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchViewMargin:I

    :goto_15
    if-eqz v3, :cond_20

    :cond_1f
    iget v3, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchViewMargin:I

    goto :goto_16

    :cond_20
    if-eqz v2, :cond_1f

    iget v3, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    :goto_16
    move v10, v3

    move v13, v5

    move v3, v6

    move v5, v3

    move v11, v5

    move v12, v11

    :goto_17
    if-eqz v1, :cond_21

    iget-object v14, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mContent:Landroid/widget/FrameLayout;

    .line 901
    iget v15, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v14, v11, v15, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_18

    :cond_21
    iget-object v1, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mContent:Landroid/widget/FrameLayout;

    .line 903
    invoke-virtual {v1, v11, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    :goto_18
    iget-object v1, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 905
    invoke-virtual {v1, v11}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->setContentPaddingLeft(I)V

    if-eqz v8, :cond_22

    move v7, v6

    :cond_22
    move v1, v6

    move v8, v7

    move v7, v13

    move v13, v1

    .line 910
    :goto_19
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v14

    add-int/2addr v10, v14

    .line 911
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v14

    add-int/2addr v7, v14

    iget-boolean v14, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    if-eqz v14, :cond_24

    iget-object v14, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget-object v15, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 914
    aget-object v9, v15, v9

    iget v9, v9, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mPaddingTopForTabs:I

    invoke-virtual {v14, v7, v9, v10, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setPadding(IIII)V

    iget-object v9, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLinerTitle:Landroid/widget/LinearLayout;

    .line 915
    invoke-virtual {v9, v7, v6, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v9, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSuggestAppsList:Landroid/widget/LinearLayout;

    .line 916
    invoke-virtual {v9, v7, v6, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v2, :cond_23

    iget-object v2, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 918
    aget-object v2, v2, v6

    iget-object v2, v2, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    iget v9, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v9, v7

    sub-int/2addr v9, v10

    sub-int/2addr v9, v11

    sub-int/2addr v9, v5

    .line 920
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDrawerHotseatAppCount(Landroid/content/Context;)I

    move-result v5

    div-int/2addr v9, v5

    .line 919
    invoke-virtual {v2, v9}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setSuggestAppWidth(I)V

    :cond_23
    move v2, v6

    goto :goto_1a

    :cond_24
    iget-object v2, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mContent:Landroid/widget/FrameLayout;

    .line 923
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v5, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mContent:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v2, v5

    :goto_1a
    iget-boolean v5, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    if-eqz v5, :cond_25

    iget-object v5, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 926
    aget-object v5, v5, v6

    iget-object v5, v5, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAppsList:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasFilter()Z

    move-result v5

    if-nez v5, :cond_25

    iget-object v5, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 927
    aget-object v5, v5, v6

    iget v5, v5, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mPaddingTopForTabs:I

    goto :goto_1b

    :cond_25
    move v5, v6

    :goto_1b
    iget-object v9, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 929
    invoke-virtual {v9, v7, v5, v10, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setPadding(IIII)V

    .line 930
    invoke-virtual {v0, v6, v6, v1, v8}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v13, :cond_26

    iget v6, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAlphaIndexWidth:I

    .line 933
    :cond_26
    iget v1, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v2

    iget-object v2, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 934
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDrawerHotseatAppCount(Landroid/content/Context;)I

    move-result v2

    div-int/2addr v1, v2

    iget-object v2, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 935
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->setCellWidth(I)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz v1, :cond_27

    .line 937
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 938
    iput v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 939
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 940
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 941
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_27
    return-void
.end method

.method public rebindAdapters(ZZ)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    return-void

    .line 268
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->replaceRvContainer()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    const/4 p2, 0x0

    .line 271
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    const/4 v1, 0x1

    .line 272
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 273
    aget-object v2, v2, p2

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->setup(Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 274
    aget-object p1, p1, v1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->setup(Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)V

    .line 275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setupWorkProfileTabs()V

    .line 276
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setupHeader()V

    iput p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mCurrentRvIndex:I

    :cond_1
    return-void
.end method

.method public removeViewFromLayout(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final replaceRvContainer()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 294
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 295
    iget-object v4, v4, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    .line 296
    invoke-virtual {v4, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 299
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getRecyclerViewContainer()Landroid/view/View;

    move-result-object v0

    .line 300
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0033

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mContent:Landroid/widget/FrameLayout;

    .line 302
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 304
    check-cast v0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    .line 305
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->setAllAppsContainerView(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V

    return-void
.end method

.method public final resetAllAppState()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mFloatingHeaderHandler:Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;

    if-eqz v0, :cond_0

    .line 1191
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->reset()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    const/4 v1, 0x0

    .line 1193
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    if-eqz p0, :cond_1

    .line 1195
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public setApps(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    if-eqz v0, :cond_3

    .line 487
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 489
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->isWorkUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 490
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    const/4 v2, 0x0

    .line 493
    aget-object v1, v1, v2

    iget-object v1, v1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAppsList:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->setApps(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    const/4 p1, 0x1

    .line 494
    aget-object p0, p0, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAppsList:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->setApps(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 496
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->setApps(Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setSearchBarController(Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarController:Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarController:Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    const/4 v1, 0x0

    .line 583
    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAppsList:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    :goto_0
    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;->initialize(Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;)V

    .line 584
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->setHasSearchBar()V

    .line 585
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->updateBackgroundAndPaddings()V

    return-void

    .line 580
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/exception/LauncherViewException;

    const-string p1, "Expected search bar controller to only be set once"

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/exception/LauncherViewException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setSearchViewPadding()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const v1, 0x7f09058c

    .line 700
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const v2, 0x7f090321

    .line 703
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 704
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 707
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 708
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070833

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 709
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 713
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 714
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070b9a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 715
    invoke-virtual {v0, p0, v2, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1248
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 1249
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageTypeForVisible(I)V

    return-void
.end method

.method public setWorkTabsCanScrollVertically(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    if-nez p1, :cond_0

    .line 395
    aget-object v2, v2, v0

    :goto_0
    iget-object v2, v2, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    goto :goto_1

    :cond_0
    aget-object v2, v2, v1

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    if-eqz v3, :cond_2

    if-ne p1, v1, :cond_2

    .line 398
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getWorkRvNeedShowHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getWorkRvShowHeight()I

    move-result p0

    if-le p1, p0, :cond_1

    move v0, v1

    :cond_1
    move v1, v0

    .line 400
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->getLayoutManager()Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;->setCanScroll(Z)V

    return-void
.end method

.method public final setupHeader()V
    .locals 13

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSuggestHeight:I

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mTitleHeight:I

    add-int v2, v0, v1

    iget v3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkTabHeight:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mTitleMarginTop:I

    add-int/2addr v2, v3

    iget v4, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mTitleMarginBottom:I

    add-int/2addr v2, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    const/4 v5, 0x0

    .line 323
    aget-object v6, v4, v5

    iget-object v9, v6, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    const/4 v6, 0x1

    .line 324
    aget-object v4, v4, v6

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    .line 325
    :goto_1
    new-instance v4, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;

    iget-object v8, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mContentsSub:Landroid/widget/LinearLayout;

    add-int/2addr v0, v1

    iget v12, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mMarginTop:I

    add-int/2addr v0, v12

    add-int v11, v0, v3

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;-><init>(Landroid/view/View;Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;II)V

    iput-object v4, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mFloatingHeaderHandler:Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 327
    array-length v0, p0

    :goto_2
    if-ge v5, v0, :cond_1

    aget-object v1, p0, v5

    .line 328
    iput v2, v1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mPaddingTopForTabs:I

    .line 329
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->applyPadding()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    return-void
.end method

.method public final setupWorkProfileTabs()V
    .locals 4

    const v0, 0x7f090659

    .line 343
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkTabs:Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    .line 344
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->setViewPage(Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;)V

    .line 345
    new-instance v0, Lcom/hihonor/android/launcher/drawer/TabsPagerAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/drawer/TabsPagerAdapter;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 346
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/drawer/TabsPagerAdapter;->setAdapterHolders([Lcom/hihonor/android/launcher/drawer/AdapterHolder;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    .line 347
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    .line 348
    new-instance v1, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;-><init>(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->addOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    const v0, 0x7f090657

    .line 372
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Launcher.ALL_APPS_PERSONAL_TAB"

    const v3, 0x7f1200c6

    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getEnterpriseString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    new-instance v1, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090658

    .line 379
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 380
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Launcher.ALL_APPS_WORK_TAB"

    const v3, 0x7f1200ce

    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getEnterpriseString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    new-instance v1, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public shouldScrollContainer(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1218
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1221
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getActiveRecyclerView()Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    .line 1225
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->shouldContainerScroll(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public shouldScrollContainerWithDrayLayer(Landroid/view/MotionEvent;Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 1230
    invoke-virtual {p2, v0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1233
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getActiveRecyclerView()Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 1238
    :cond_1
    invoke-virtual {p2, p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public supportsFlingToDelete()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public updateIconBadges(Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 1160
    new-instance v2, Lcom/hihonor/android/launcher/utils/PackageUserKey;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, Lcom/hihonor/android/launcher/utils/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 1161
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    .line 1162
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/utils/PackageUserKey;

    .line 1163
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "updatedBadges :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AllAppsContainerView"

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_3

    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 1166
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 1167
    instance-of v6, v5, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v6, :cond_1

    goto :goto_2

    .line 1170
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1171
    invoke-virtual {v2, v6}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->updateFromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 1172
    check-cast v5, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v5, v6, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->applyBadgeState(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mIsUsingTabs:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 1178
    aget-object p1, p1, v0

    iget-object p1, p1, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    .line 1179
    aget-object p0, p0, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 1181
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_3
    return-void
.end method

.method public updateMark(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 509
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getViewByPackageInRecyclerView(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;Ljava/lang/String;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mWorkAppsRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 510
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getViewByPackageInRecyclerView(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;Ljava/lang/String;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    if-eqz v0, :cond_0

    .line 512
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-static {v0, v1, p1, p2}, Lcom/hihonor/android/launcher/BadgeUtils;->updateMarkBitmapForAppsView(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    .line 515
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/BadgeUtils;->updateMarkBitmapForAppsView(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public updateTitle(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    if-nez p0, :cond_0

    return-void

    .line 290
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->updateTitle(Ljava/lang/String;)V

    return-void
.end method
