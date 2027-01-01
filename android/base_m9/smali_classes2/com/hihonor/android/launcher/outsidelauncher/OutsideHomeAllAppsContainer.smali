.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;
.super Landroid/widget/FrameLayout;
.source "OutsideHomeAllAppsContainer.java"


# instance fields
.field public height:I

.field public mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

.field public mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

.field public mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

.field public mAppsRecyclerViewScrollY:I

.field public mAppsScrollView:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

.field public mDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

.field public mDragStartPosition:I

.field public mGridLayoutMgr:Lcom/hihonor/android/launcher/outsidelauncher/AppsGridLayoutManager;

.field public mIsNeedRefresh:Z

.field public mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

.field public mStartPosition:I

.field public width:I


# direct methods
.method public static synthetic $r8$lambda$8TzrXJ_Vprfhb1IoBn-94qKdIvg(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->lambda$updateOutsideUnReadMark$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAppsRecyclerViewScrollY(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerViewScrollY:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAppsScrollView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsScrollView:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDragStartPosition(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mDragStartPosition:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsNeedRefresh(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mIsNeedRefresh:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartPosition(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mStartPosition:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmAppsRecyclerViewScrollY(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerViewScrollY:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDragStartPosition(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mDragStartPosition:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsNeedRefresh(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mIsNeedRefresh:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 114
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 124
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mDragStartPosition:I

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mStartPosition:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mIsNeedRefresh:Z

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p2

    .line 127
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 128
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionWidth()F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->width:I

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 129
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionHeight()F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->height:I

    .line 130
    new-instance p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 131
    new-instance p3, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-direct {p3, p2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;Landroid/view/View$OnClickListener;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 132
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->setAdapter(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)V

    .line 133
    new-instance p2, Lcom/hihonor/android/launcher/outsidelauncher/AppsGridLayoutManager;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/outsidelauncher/AppsGridLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mGridLayoutMgr:Lcom/hihonor/android/launcher/outsidelauncher/AppsGridLayoutManager;

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 134
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->getGridSizer()Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mGridLayoutMgr:Lcom/hihonor/android/launcher/outsidelauncher/AppsGridLayoutManager;

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 135
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->getGridSizer()Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 138
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDatabaseHelper()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    return-void
.end method


# virtual methods
.method public addItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 3

    const-string v0, "OutsideHomeAllAppsContainer "

    if-nez p1, :cond_0

    const-string p0, "addItemInfo input is null"

    .line 351
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 354
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addItemInfo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 355
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->addAppItem(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 247
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public getAppsAdapter()Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    return-object p0
.end method

.method public getAppsRecyclerView()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    return-object p0
.end method

.method public getAppsRecyclerViewScrollY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerViewScrollY:I

    int-to-float p0, p0

    return p0
.end method

.method public getAppsScrollView()Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsScrollView:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    return-object p0
.end method

.method public getOutsideAppsList()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    return-object p0
.end method

.method public final synthetic lambda$updateOutsideUnReadMark$0()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    if-eqz p0, :cond_0

    .line 441
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    .line 153
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const-string v0, "OutsideHomeAllAppsContainer "

    const-string/jumbo v1, "onFinishInflate"

    .line 154
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0904a5

    .line 155
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mGridLayoutMgr:Lcom/hihonor/android/launcher/outsidelauncher/AppsGridLayoutManager;

    .line 156
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 157
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 158
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainHeight()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    const/4 v2, 0x1

    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    .line 160
    invoke-virtual {v1, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 161
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->height:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    .line 163
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f09049d

    .line 164
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsScrollView:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsScrollView:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 166
    invoke-virtual {v1, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsScrollView:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    const/4 v1, 0x0

    .line 167
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->setTopOverFlingEnable(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsScrollView:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 168
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->setBottomOverFlingEnable(Z)V

    .line 169
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventOutSideSlide(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;)V

    .line 170
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsScrollView:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventOutSideOverSlide(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)V

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideCurrentConfig()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getCellNumX()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    .line 173
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;->setNumAppsPerRow(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mGridLayoutMgr:Lcom/hihonor/android/launcher/outsidelauncher/AppsGridLayoutManager;

    .line 174
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    .line 176
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 177
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;)V

    .line 178
    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    .line 180
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 182
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->setOnPositionChangeEndListener(Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$OnPositionChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    .line 225
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$2;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mDragStartPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-string p0, "OutsideHomeAllAppsContainer "

    const-string/jumbo p1, "onInterceptTouchEvent() intercept, in dragging"

    .line 144
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 148
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 252
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result v0

    const-string v1, "OutsideHomeAllAppsContainer "

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onLayout VerticalFoldDeviceInnerScreen return"

    .line 253
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 256
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onLayout changed "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " left "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " top "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " right "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bottom "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 257
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getHorizonPadding()F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 258
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getHorizonPadding()F

    move-result v0

    float-to-int v0, v0

    .line 259
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 261
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    sub-int v5, p4, p2

    sub-int/2addr v5, v0

    sub-int v6, p5, p3

    .line 262
    invoke-virtual {v4, p1, v2, v5, v6}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 236
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "OutsideHomeAllAppsContainer "

    const-string/jumbo v1, "onMeasure VerticalFoldDeviceInnerScreen return"

    .line 237
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 241
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 242
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public removeItemInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 365
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 366
    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->removeAppItem(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    const/4 p1, 0x1

    .line 367
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->setApps(Z)V

    return-object v0
.end method

.method public resetAppsRecyclerViewScrollY()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerViewScrollY:I

    return-void
.end method

.method public setApps()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    const/4 v0, 0x1

    .line 329
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->setApps(Z)V

    return-void
.end method

.method public setApps(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    const/4 v0, 0x1

    .line 340
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->setApps(ZZ)V

    return-void
.end method

.method public updateDataBaseCellInfo()V
    .locals 1

    .line 372
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$3;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateIconBadges(Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 452
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    if-nez v0, :cond_1

    return-void

    .line 458
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateIconBadges, updatedBadges = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideHomeAllAppsContainer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    new-instance v0, Lcom/hihonor/android/launcher/utils/PackageUserKey;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    .line 460
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    .line 462
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 463
    instance-of v5, v4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 466
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    .line 467
    instance-of v6, v5, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/hihonor/android/launcher/ItemInfo;

    .line 470
    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->updateFromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 471
    invoke-virtual {v4, v5, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->applyBadgeState(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 474
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mDragStartPosition:I

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mStartPosition:I

    if-eq p1, v0, :cond_5

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mIsNeedRefresh:Z

    return-void

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    if-eqz p0, :cond_6

    .line 483
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    :goto_1
    return-void
.end method

.method public updateOutsideUnReadMark(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 386
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 390
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 394
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    .line 395
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    .line 394
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isSupportUnreadComponent(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    const/4 v0, 0x0

    if-nez v1, :cond_4

    .line 401
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    :cond_4
    if-eqz v1, :cond_c

    .line 403
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    if-eqz v3, :cond_6

    .line 409
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->getOutsideAppsList()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 410
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->getOutsideAppsList()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getApps()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 411
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->getOutsideAppsList()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getApps()Ljava/util/List;

    move-result-object v2

    .line 413
    :cond_6
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_7

    return-void

    .line 417
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v3

    float-to-int v3, v3

    .line 418
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ItemInfo;

    .line 419
    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 420
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    .line 421
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    .line 422
    iget-object v8, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v6, v8}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 423
    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getUnreadNumByComponentName(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)I

    move-result v0

    .line 424
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 425
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-static {v6, v0, v3}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 426
    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnReadNumBitmap(Landroid/graphics/Bitmap;)V

    .line 428
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateOutsideUnReadMark apps = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " unReadNum = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "OutsideHomeAllAppsContainer "

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v5

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_c

    .line 431
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    iget p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mDragStartPosition:I

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mStartPosition:I

    if-eq p1, v0, :cond_b

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mIsNeedRefresh:Z

    return-void

    .line 439
    :cond_b
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_c
    :goto_3
    return-void
.end method
