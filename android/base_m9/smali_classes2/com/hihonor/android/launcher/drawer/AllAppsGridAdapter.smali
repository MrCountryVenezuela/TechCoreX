.class public Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AllAppsGridAdapter.java"

# interfaces
.implements Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$Callbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$GridSpanSizer;,
        Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;,
        Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;",
        ">;",
        "Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$Callbacks;"
    }
.end annotation


# instance fields
.field public mAllAppsContainerView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

.field public mAppIconHeight:I

.field public mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

.field public mAppsPerRow:I

.field public final mBackgroundPadding:Landroid/graphics/Rect;

.field public mEmptySearchMessage:Ljava/lang/String;

.field public mGridLayoutMgr:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;

.field public mGridSizer:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$GridSpanSizer;

.field public mIconClickListener:Landroid/view/View$OnClickListener;

.field public mIconLongClickListener:Landroid/view/View$OnLongClickListener;

.field public mIsRtl:Z

.field public mIsUsingTabs:Z

.field public mItemDecoration:Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public mLetterView:Landroid/view/View;

.field public mMarketAppName:Ljava/lang/String;

.field public mMarketSearchIntent:Landroid/content/Intent;

.field public mPererenceView:Landroid/view/View;

.field public mPredictedAppsDividerPaint:Landroid/graphics/Paint;

.field public mSectionTextPaint:Landroid/graphics/Paint;

.field public mSuggestAppWidth:I

.field public mSuggestAppsLayout:Landroid/widget/LinearLayout;

.field public mTouchListener:Landroid/view/View$OnTouchListener;

.field public mWorkAppSwitch:Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMarketSearchIntent(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;)Landroid/content/Intent;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mMarketSearchIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z)V
    .locals 2

    .line 355
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 151
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mBackgroundPadding:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mSuggestAppWidth:I

    .line 356
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    const p2, 0x7f120213

    .line 359
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mEmptySearchMessage:Ljava/lang/String;

    .line 360
    new-instance p2, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$GridSpanSizer;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$GridSpanSizer;-><init>(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mGridSizer:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$GridSpanSizer;

    .line 361
    new-instance p2, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;-><init>(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mGridLayoutMgr:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mGridSizer:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$GridSpanSizer;

    .line 362
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 363
    new-instance p2, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {p2, v1}, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mItemDecoration:Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;

    .line 364
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mTouchListener:Landroid/view/View$OnTouchListener;

    iput-object p4, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mIconClickListener:Landroid/view/View$OnClickListener;

    iput-object p5, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mIconLongClickListener:Landroid/view/View$OnLongClickListener;

    iput-boolean p6, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mIsUsingTabs:Z

    .line 369
    check-cast p3, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mAllAppsContainerView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 371
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mSectionTextPaint:Landroid/graphics/Paint;

    const p3, 0x7f070060

    .line 372
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mSectionTextPaint:Landroid/graphics/Paint;

    const p3, 0x7f06001e

    .line 373
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mSectionTextPaint:Landroid/graphics/Paint;

    const/4 p3, 0x1

    .line 374
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 376
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mPredictedAppsDividerPaint:Landroid/graphics/Paint;

    const/high16 p4, 0x3f800000    # 1.0f

    .line 377
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    invoke-static {p4, p5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mPredictedAppsDividerPaint:Landroid/graphics/Paint;

    const p4, 0x7f060aea

    .line 378
    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mPredictedAppsDividerPaint:Landroid/graphics/Paint;

    .line 379
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 382
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string p2, ""

    .line 384
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->createMarketSearchIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 p3, 0x10000

    invoke-static {p2, p1, p3}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->resolveActivity(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ResolveInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 386
    invoke-virtual {p2, p1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 388
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mMarketAppName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static isIconViewType(I)Z
    .locals 1

    const/16 v0, 0x22

    .line 1057
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->isViewType(II)Z

    move-result p0

    return p0
.end method

.method public static isViewType(II)Z
    .locals 0

    .line 0
    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public changeIconLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mIconLongClickListener:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public final createDynamicIconViewHolder(Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0081

    const/4 v2, 0x0

    .line 635
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;

    const v0, 0x7f0901ff

    .line 636
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 637
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 638
    invoke-virtual {p1, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mIsUsingTabs:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 641
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mIsUsingTabs:Z

    if-nez v1, :cond_2

    .line 645
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 646
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 647
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 648
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070b97

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 649
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 650
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070b96

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    .line 647
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/hihonor/android/launcher/BubbleTextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 652
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070888

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 651
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 655
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->initIconView(Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public final createEmptySearchViewHolder(Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0029

    const/4 v2, 0x0

    .line 660
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const v0, 0x7f090219

    .line 661
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 662
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 663
    invoke-virtual {p1, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mIsUsingTabs:Z

    if-nez v1, :cond_1

    .line 667
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    .line 669
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x1010036

    .line 670
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/utils/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 672
    :cond_2
    new-instance p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;-><init>(Landroid/view/View;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    return-object p0
.end method

.method public final createMarketSearchIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string/jumbo p0, "market://search"

    .line 1023
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string/jumbo v0, "q"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    .line 1024
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1025
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object p1
.end method

.method public final createSearchMarketViewHolder(Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c002e

    const/4 v2, 0x0

    .line 677
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const v0, 0x7f09059b

    .line 678
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mIsUsingTabs:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 680
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 684
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v3, 0x1010036

    .line 685
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/utils/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 686
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 689
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$1;-><init>(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 696
    new-instance p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;-><init>(Landroid/view/View;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    return-object p0
.end method

.method public final createWorkSwitchViewHolder(Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 700
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->initWorkPerference(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mWorkAppSwitch:Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;

    .line 701
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->getPreferenceView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mPererenceView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c02b8

    const/4 v2, 0x0

    .line 702
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mPererenceView:Landroid/view/View;

    .line 703
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 704
    new-instance p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public getAppIconHeight()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mAppIconHeight:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1045
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_0
    return v0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 1009
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemDecoration()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mItemDecoration:Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;

    return-object p0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 1014
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 1018
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    .line 1019
    iget p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    return p0

    .line 1015
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getItemViewType : position["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppsGridAdapter"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getLayoutManager()Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mGridLayoutMgr:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;

    return-object p0
.end method

.method public final getSearchNoAppFontPaddingTop()I
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 998
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1000
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07034c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 1001
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-double v2, v0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v4

    double-to-int v0, v2

    sub-int/2addr v0, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1002
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f080156

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1003
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getWorkAppSize()I
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 971
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    .line 972
    iget v1, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public initIconView(Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;
    .locals 0

    .line 498
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->initView(Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 499
    new-instance p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;-><init>(Landroid/view/View;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    return-object p0
.end method

.method public initView(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 509
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result v1

    .line 510
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    .line 511
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSizeWithoutPercent(Z)F

    move-result v2

    float-to-int v2, v2

    .line 512
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 513
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mTouchListener:Landroid/view/View$OnTouchListener;

    .line 514
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 516
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 517
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getTaskBarOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getTaskBarOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mIconClickListener:Landroid/view/View$OnClickListener;

    .line 523
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    sget-object v1, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->ALL_APPS_GENERIC_LISTENER:Landroid/view/View$OnGenericMotionListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mIconLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 527
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 528
    invoke-virtual {p1, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 529
    new-instance p0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper$AllAppsKeyListener;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper$AllAppsKeyListener;-><init>()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 530
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f060275

    .line 531
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 532
    invoke-virtual {p1, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 534
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 535
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_2
    return-void
.end method

.method public final initWorkPerference(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mWorkAppSwitch:Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 1031
    new-instance v0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mWorkAppSwitch:Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;

    const v1, 0x7f09079a

    .line 1032
    invoke-static {v0, v1}, Lcom/hihonor/android/preference/PreferenceEx;->setPreferenceId(Landroid/preference/Preference;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mWorkAppSwitch:Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;

    const-string/jumbo v1, "work_switch"

    .line 1033
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mWorkAppSwitch:Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;

    .line 1034
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->init(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public notifyItemChanged(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 714
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    .line 715
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 718
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 719
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    .line 720
    iget-object v3, v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v3, :cond_1

    goto :goto_1

    .line 723
    :cond_1
    iget-object v4, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    iget-object v2, v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v2, v2, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    .line 724
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 725
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final onBindDynamicIconViewHolder(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;II)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 850
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_9

    if-gez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 854
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    .line 855
    iget-object v0, p2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 856
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 857
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasFilter()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLetterView:Landroid/view/View;

    const/16 v3, 0x8

    .line 858
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setViewVisibility(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLetterView:Landroid/view/View;

    const/4 v3, 0x0

    .line 860
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setViewVisibility(Landroid/view/View;I)V

    :goto_0
    if-nez v1, :cond_2

    return-void

    .line 866
    :cond_2
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 867
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 868
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 869
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    return-void

    .line 872
    :cond_3
    iget-object p1, p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    instance-of v3, p1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz v3, :cond_8

    .line 873
    check-cast p1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    .line 874
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->applyFromApplicationInfoForDrawer(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 875
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 876
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1205d0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 878
    :cond_4
    iget-boolean p2, p2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->isSuggestionApp:Z

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->setIsSuggestionApp(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 880
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getDynamicUpdater(Ljava/lang/String;Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    move-result-object p0

    if-nez p0, :cond_5

    return-void

    .line 885
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->isSuggestionApp()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->putDynamicIcon(Ljava/lang/String;Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;)V

    .line 887
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getHasInitBitmap()Z

    move-result p2

    if-nez p2, :cond_6

    const/4 p2, 0x1

    .line 892
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->setHasInitBitmap(Z)V

    .line 893
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->callUpdateIcon()V

    goto :goto_1

    .line 897
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result p0

    if-nez p0, :cond_7

    .line 898
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->callUpdateIocn()V

    .line 902
    :cond_7
    :goto_1
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    return-void

    .line 851
    :cond_9
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onBindViewHolder : position["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppsGridAdapter"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onBindEmptySearchViewHolder(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;I)V
    .locals 1

    .line 907
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 908
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer()V

    .line 910
    :cond_0
    iget-object p1, p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mEmptySearchMessage:Ljava/lang/String;

    .line 912
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 913
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->getSearchNoAppFontPaddingTop()I

    move-result p2

    const/4 v0, 0x0

    .line 914
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 916
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasNoFilteredResults()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x11

    goto :goto_0

    :cond_1
    const p2, 0x800013

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLetterView:Landroid/view/View;

    const/16 p2, 0x8

    .line 918
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setViewVisibility(Landroid/view/View;I)V

    return-void
.end method

.method public final onBindIconViewHolder(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;II)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 820
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    if-gez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 824
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    .line 825
    iget-object v0, p2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 826
    iget-object v1, p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    instance-of v2, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_3

    .line 827
    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 828
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->applyFromApplicationInfoForDrawer(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 829
    iget-object v0, p2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 830
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 831
    iget-object v0, p2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 832
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    .line 834
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object v0

    iget-object v2, p2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 835
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1205d0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 838
    :cond_2
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 839
    iget-boolean p2, p2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->isSuggestionApp:Z

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->setIsSuggestionApp(Z)V

    .line 841
    :cond_3
    iget-object p1, p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mAppIconHeight:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 842
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasFilter()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLetterView:Landroid/view/View;

    const/16 p2, 0x8

    .line 843
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setViewVisibility(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLetterView:Landroid/view/View;

    const/4 p2, 0x0

    .line 845
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setViewVisibility(Landroid/view/View;I)V

    :goto_0
    return-void

    .line 821
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onBindViewHolder : position["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppsGridAdapter"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onBindSearchMarketViewHolder(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;I)V
    .locals 1

    .line 922
    iget-object p2, p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 923
    iget-object p1, p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    const-string v0, "drawerleftroom"

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mMarketSearchIntent:Landroid/content/Intent;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 926
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 928
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasNoFilteredResults()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x11

    goto :goto_0

    :cond_0
    const p0, 0x800013

    .line 927
    :goto_0
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1

    :cond_1
    const/16 p0, 0x8

    .line 930
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 82
    check-cast p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;I)V
    .locals 4

    .line 737
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 738
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f0606ce

    .line 739
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f0606cd

    .line 740
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 743
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_a

    const/16 v2, 0x10

    if-eq v1, v2, :cond_9

    const/16 v2, 0x20

    if-eq v1, v2, :cond_8

    const/16 v0, 0x40

    const-string/jumbo v2, "notdrawerbadge"

    const/4 v3, 0x0

    if-eq v1, v0, :cond_6

    const/16 v0, 0x80

    if-eq v1, v0, :cond_4

    const/16 v0, 0x100

    if-eq v1, v0, :cond_3

    const/16 v0, 0x200

    if-eq v1, v0, :cond_3

    const/16 v0, 0x400

    if-eq v1, v0, :cond_2

    goto :goto_1

    .line 786
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->onBindWorkSwitchViewHolder(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;I)V

    goto :goto_1

    .line 766
    :cond_3
    iget-object p1, p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    .line 767
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mAppIconHeight:I

    .line 768
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    .line 754
    :cond_4
    iget-object p2, p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p2, :cond_5

    .line 756
    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setTextViewTypeface(Landroid/content/Context;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 757
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120212

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 758
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 759
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setTextViewTranslationX(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 761
    :cond_5
    iget-object p0, p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 745
    :cond_6
    iget-object p2, p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p2, :cond_7

    .line 746
    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setTextViewTypeface(Landroid/content/Context;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 747
    iget-object p2, p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120216

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 748
    iget-object p2, p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setTextViewTranslationX(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 750
    :cond_7
    iget-object p0, p1, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 776
    :cond_8
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->onBindDynamicIconViewHolder(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;II)V

    goto :goto_1

    .line 783
    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->onBindSearchMarketViewHolder(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;I)V

    goto :goto_1

    .line 780
    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->onBindEmptySearchViewHolder(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;I)V

    goto :goto_1

    .line 772
    :cond_b
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->onBindIconViewHolder(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;II)V

    :goto_1
    return-void
.end method

.method public final onBindWorkSwitchViewHolder(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;I)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mAllAppsContainerView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    const/4 p2, 0x1

    .line 936
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setWorkTabsCanScrollVertically(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mWorkAppSwitch:Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;

    if-eqz p0, :cond_0

    .line 938
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->refresh()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;
    .locals 7

    const/4 v0, 0x1

    if-eq p2, v0, :cond_e

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p2, v0, :cond_b

    const/4 v0, 0x4

    if-eq p2, v0, :cond_a

    const/16 v0, 0x8

    if-eq p2, v0, :cond_9

    const/16 v0, 0x10

    if-eq p2, v0, :cond_8

    const/16 v0, 0x20

    if-eq p2, v0, :cond_7

    const/16 v0, 0x40

    if-eq p2, v0, :cond_4

    const/16 v0, 0x80

    if-eq p2, v0, :cond_4

    const/16 v0, 0x100

    if-eq p2, v0, :cond_1

    const/16 v0, 0x200

    if-eq p2, v0, :cond_1

    const/16 v0, 0x400

    if-ne p2, v0, :cond_0

    .line 626
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->createWorkSwitchViewHolder(Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    move-result-object p0

    return-object p0

    .line 629
    :cond_0
    new-instance p0, Lcom/hihonor/android/launcher/exception/LauncherViewException;

    const-string p1, "Unexpected view type"

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/exception/LauncherViewException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0c0085

    .line 582
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mIsUsingTabs:Z

    if-nez p0, :cond_2

    .line 585
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 587
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 589
    :cond_3
    new-instance p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0c0034

    .line 567
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const p2, 0x7f0906cb

    .line 568
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 571
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 572
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v0, 0x7f0606ce

    .line 573
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v0, 0x7f0606cd

    .line 574
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 575
    :goto_0
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 578
    :cond_6
    new-instance p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;-><init>(Landroid/view/View;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    return-object p0

    .line 614
    :cond_7
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->createDynamicIconViewHolder(Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    move-result-object p0

    return-object p0

    .line 623
    :cond_8
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->createSearchMarketViewHolder(Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    move-result-object p0

    return-object p0

    .line 620
    :cond_9
    new-instance p2, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0c002f

    invoke-virtual {p0, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 617
    :cond_a
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->createEmptySearchViewHolder(Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0c002a

    .line 594
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;

    const p2, 0x7f0901fe

    .line 595
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 598
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 599
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 600
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 601
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070b97

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 602
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 603
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070b96

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    .line 600
    invoke-virtual {p2, v0, v3, v4, v5}, Lcom/hihonor/android/launcher/BubbleTextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 605
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070888

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 604
    invoke-virtual {p2, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_c
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mIsUsingTabs:Z

    if-eqz v0, :cond_d

    .line 609
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 611
    :cond_d
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->initIconView(Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    move-result-object p0

    return-object p0

    .line 591
    :cond_e
    new-instance p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;

    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public setLastSearchQuery(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mMarketAppName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 445
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->createMarketSearchIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mMarketSearchIntent:Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public setLetterView(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLetterView:Landroid/view/View;

    return-void
.end method

.method public setNumAppsPerRow(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mAppsPerRow:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mGridLayoutMgr:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;

    .line 407
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method

.method public setRtl(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mIsRtl:Z

    return-void
.end method

.method public setSuggestAppWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mSuggestAppWidth:I

    return-void
.end method

.method public setSuggestAppsList(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mSuggestAppsLayout:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setTextViewTranslationX(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 4

    .line 798
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isFullScreenMode()Z

    move-result v0

    const-string v1, "AppsGridAdapter"

    if-nez v0, :cond_0

    const-string/jumbo p0, "not full screen mode"

    .line 799
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_1

    const-string p0, "launcher is null"

    .line 803
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 806
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    .line 807
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 808
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->readAppShrunkDirection()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 809
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 810
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070419

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    const-string/jumbo p0, "set translationX 24dp"

    .line 812
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 813
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x0

    .line 814
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    const-string/jumbo p0, "set translationX 0"

    .line 815
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final setViewVisibility(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    .line 980
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->setViewVisibility(Landroid/view/View;IZ)V

    return-void
.end method

.method public final setViewVisibility(Landroid/view/View;IZ)V
    .locals 2

    if-eqz p1, :cond_2

    .line 984
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p2, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mAllAppsContainerView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz v0, :cond_1

    .line 986
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getCurrentRvIndex()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mAllAppsContainerView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 989
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getCurrentRvIndex()I

    move-result p0

    if-nez p0, :cond_1

    if-eqz p3, :cond_1

    return-void

    .line 993
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public updateBackgroundPadding(Landroid/graphics/Rect;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mBackgroundPadding:Landroid/graphics/Rect;

    .line 468
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public updateSuggestAppsList(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mSuggestAppsLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0031

    const/4 v3, 0x0

    .line 546
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mSuggestAppWidth:I

    .line 547
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setWidth(I)V

    .line 548
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->initView(Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 549
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->applyFromApplicationInfoForDrawer(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const/4 p1, -0x1

    .line 550
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mSuggestAppsLayout:Landroid/widget/LinearLayout;

    .line 552
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mAppsPerRow:I

    if-ge p1, v1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mSuggestAppsLayout:Landroid/widget/LinearLayout;

    .line 553
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mSuggestAppsLayout:Landroid/widget/LinearLayout;

    .line 555
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mSuggestAppsLayout:Landroid/widget/LinearLayout;

    .line 556
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mSuggestAppsLayout:Landroid/widget/LinearLayout;

    .line 558
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    :goto_1
    const-string p0, "AppsGridAdapter"

    const-string p1, " mSuggestAppsLayout is null "

    .line 542
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateTitle(Ljava/lang/String;)V
    .locals 4

    .line 948
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 952
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    .line 953
    iget-object v3, v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 957
    :cond_1
    iget-object v2, v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 958
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
