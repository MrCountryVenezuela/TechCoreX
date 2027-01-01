.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;
.super Landroid/view/ViewGroup;
.source "OutsideHomeAppsEditContainer.java"


# static fields
.field public static mUnDeletableAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public isNeedNotifyDataSetChanged:Z

.field public mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

.field public mAddedAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mAddedAppListHead:Landroid/widget/LinearLayout;

.field public mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

.field public mContext:Landroid/content/Context;

.field public mDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

.field public mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

.field public mExperimentalAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

.field public mLastClickTime:J

.field public mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

.field public mNormalAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

.field public mNumAppsPerRow:I

.field public mOutsideEditAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

.field public mOutsideHomeEditScrollView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScrollView;

.field public mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

.field public toBeAddedHead:Landroid/widget/LinearLayout;

.field public toBeAddedLl:Landroid/widget/RelativeLayout;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAddedAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAddedAppView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmExperimentalAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmExperimentalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastClickTime(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mLastClickTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmNormalAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNormalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNumAppsPerRow(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNumAppsPerRow:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mOutsideEditAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettoBeAddedHead(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->toBeAddedHead:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettoBeAddedLl(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->toBeAddedLl:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisNeedNotifyDataSetChanged(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->isNeedNotifyDataSetChanged:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLastClickTime(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mLastClickTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetToBeAddedAreaVisibility(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->setToBeAddedAreaVisibility()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateBadgeInfo(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->updateBadgeInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mUnDeletableAppList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 109
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 120
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 131
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->isNeedNotifyDataSetChanged:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mOutsideEditAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppListHead:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->toBeAddedHead:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->toBeAddedLl:Landroid/widget/RelativeLayout;

    .line 86
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppList:Ljava/util/List;

    .line 88
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppList:Ljava/util/List;

    .line 90
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppList:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mLastClickTime:J

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mContext:Landroid/content/Context;

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideCurrentConfig()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getCellNumX()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNumAppsPerRow:I

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDatabaseHelper()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    return-void
.end method

.method private setExperimentalViewTitleVisibility(Z)V
    .locals 1

    const v0, 0x7f0904aa

    if-eqz p1, :cond_0

    .line 525
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 528
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setNormalViewTitleVisibility(Z)V
    .locals 1

    const v0, 0x7f0904b2

    if-eqz p1, :cond_0

    .line 517
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 520
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setToBeAddedEmptyVisibility(Z)V
    .locals 1

    const v0, 0x7f0904b7

    if-eqz p1, :cond_0

    .line 533
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 536
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getAddedAppListHead()Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppListHead:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getOutsideHomeEditScrollView()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScrollView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mOutsideHomeEditScrollView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScrollView;

    return-object p0
.end method

.method public final initAddedAppView()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    .line 251
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/CustomGridLayoutManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNumAppsPerRow:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/CustomGridLayoutManager;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f090499

    .line 252
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 255
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 256
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppListHead:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    const v0, 0x7f09049a

    .line 260
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppListHead:Landroid/widget/LinearLayout;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    if-nez v0, :cond_2

    .line 265
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppList:Ljava/util/List;

    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;-><init>(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 267
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->setOnDataChangedListener(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 344
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$2;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->setOnPositionChangedListener(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnPositionChangedListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 353
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 355
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;)V

    .line 356
    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 357
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    return-void
.end method

.method public final initExperimentalAppView()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    .line 453
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/CustomGridLayoutManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNumAppsPerRow:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/CustomGridLayoutManager;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f0904a9

    .line 454
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 455
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 457
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 458
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 459
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    if-nez v0, :cond_1

    .line 463
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppList:Ljava/util/List;

    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->EXPERIMENTAL_TO_BE_ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;-><init>(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 465
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->setOnDataChangedListener(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 511
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method public final initNormalAppView()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    .line 363
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/CustomGridLayoutManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNumAppsPerRow:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/CustomGridLayoutManager;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f0904b1

    .line 364
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 365
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 368
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 369
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 370
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    if-nez v0, :cond_1

    .line 374
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppList:Ljava/util/List;

    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->NORMAL_TO_BE_ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;-><init>(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 376
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$3;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->setOnDataChangedListener(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 422
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method public notifyAddedItemChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    if-nez v0, :cond_0

    .line 220
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->onCreate()V

    goto :goto_0

    .line 222
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_0
    return-void
.end method

.method public notifyExperimentalItemChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    if-nez v0, :cond_0

    .line 236
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->onCreate()V

    goto :goto_0

    .line 238
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_0
    return-void
.end method

.method public notifyNormalItemChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    if-nez v0, :cond_0

    .line 228
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->onCreate()V

    goto :goto_0

    .line 230
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mOutsideEditAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    .line 200
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getAddedAppList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppList:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mOutsideEditAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    .line 201
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getNormalAppList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppList:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mOutsideEditAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    .line 202
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getExperimentalAppList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppList:Ljava/util/List;

    const v0, 0x7f0904b8

    .line 203
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->toBeAddedHead:Landroid/widget/LinearLayout;

    const v0, 0x7f0904b9

    .line 204
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->toBeAddedLl:Landroid/widget/RelativeLayout;

    .line 205
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->initAddedAppView()V

    .line 206
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->initNormalAppView()V

    .line 207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->initExperimentalAppView()V

    .line 208
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->setToBeAddedAreaVisibility()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->isNeedNotifyDataSetChanged:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 210
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 211
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 212
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->isNeedNotifyDataSetChanged:Z

    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    const-string v0, "OutsideHomeAppsEditContainer "

    const-string/jumbo v1, "onFinishInflate"

    .line 142
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0904b6

    .line 144
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScrollView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mOutsideHomeEditScrollView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScrollView;

    const/4 v1, 0x1

    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mOutsideHomeEditScrollView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScrollView;

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainHeight()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 146
    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 165
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getHorizonPadding()F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 166
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getHorizonPadding()F

    move-result v0

    float-to-int v0, v0

    .line 167
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    .line 169
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    sub-int v5, p4, p2

    sub-int/2addr v5, v0

    sub-int v6, p5, p3

    .line 170
    invoke-virtual {v4, p1, v2, v5, v6}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 152
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 155
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 156
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 160
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final setToBeAddedAreaVisibility()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppList:Ljava/util/List;

    .line 540
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->setNormalViewTitleVisibility(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppList:Ljava/util/List;

    .line 541
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->setExperimentalViewTitleVisibility(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mNormalAppList:Ljava/util/List;

    .line 542
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->mExperimentalAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->setToBeAddedEmptyVisibility(Z)V

    return-void
.end method

.method public final updateBadgeInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 432
    iget-object p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 433
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    .line 434
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isSupportUnreadComponent(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 438
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I

    move-result v1

    .line 439
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getUnreadNumByComponentName(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)I

    move-result p0

    if-ne v1, p0, :cond_1

    return-void

    .line 443
    :cond_1
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 445
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v0

    float-to-int v0, v0

    .line 446
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 447
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnReadNumBitmap(Landroid/graphics/Bitmap;)V

    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateBadgeInfo info = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " newNum = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OutsideHomeAppsEditContainer "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
