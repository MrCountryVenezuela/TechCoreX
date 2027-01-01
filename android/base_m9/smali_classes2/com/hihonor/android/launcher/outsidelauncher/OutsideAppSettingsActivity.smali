.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;
.super Landroid/app/Activity;
.source "OutsideAppSettingsActivity.java"


# static fields
.field public static mActivity:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

.field public static mUnDeletableAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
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

.field public mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

.field public mAddedadapterView:Landroid/view/View;

.field public mCurrentConfig:Landroid/content/res/Configuration;

.field public final mDelayTime:I

.field public mExperimentadapterView:Landroid/view/View;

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

.field public mHandler:Landroid/os/Handler;

.field public mIconCache:Lcom/hihonor/android/launcher/IconCache;

.field public mIsAddedadapterView:Z

.field public mIsExperimentadapterView:Z

.field public mIsNormadapterView:Z

.field public mLastClickTime:J

.field public mNormaadapterView:Landroid/view/View;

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

.field public mOutsideEditAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAddedAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAddedadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedadapterView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmExperimentadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentadapterView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmExperimentalAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmExperimentalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsAddedadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mIsAddedadapterView:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsExperimentadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mIsExperimentadapterView:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsNormadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mIsNormadapterView:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastClickTime(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mLastClickTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmNormaadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormaadapterView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNormalAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNormalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mOutsideEditAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAddedadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedadapterView:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmExperimentadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentadapterView:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsAddedadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mIsAddedadapterView:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsExperimentadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mIsExperimentadapterView:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsNormadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mIsNormadapterView:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLastClickTime(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mLastClickTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmNormaadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormaadapterView:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetToBeAddedAreaVisibility(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V
    .locals 0

    :try_start_safe
    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->setToBeAddedAreaVisibility()V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mUnDeletableAppList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppList:Ljava/util/List;

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppList:Ljava/util/List;

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppList:Ljava/util/List;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mDelayTime:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mLastClickTime:J

    .line 91
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static getOutsideAppSettingsActivity()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mActivity:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    return-object v0
.end method


# virtual methods
.method public finish()V
    .locals 1

    :try_start_safe
    .line 372
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 373
    new-instance v0, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x2

    .line 374
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;->overrideTransition(I)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final initAddedAppView()V
    .locals 4

    :try_start_safe
    .line 191
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/CustomGridLayoutManager;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/CustomGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const v1, 0x7f090075

    .line 193
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 194
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 197
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 202
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppList:Ljava/util/List;

    sget-object v3, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    invoke-direct {v0, v1, v3, v2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;-><init>(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 204
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->setOnDataChangedListener(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 239
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$4;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->setOnPositionChangedListener(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnPositionChangedListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 248
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f080a54

    .line 249
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 252
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;)V

    .line 253
    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 254
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final initAllAppList()V
    .locals 1

    :try_start_safe
    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mOutsideEditAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    .line 183
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getAddedAppList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppList:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mOutsideEditAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    .line 184
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getNormalAppList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppList:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mOutsideEditAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    .line 185
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getExperimentalAppList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppList:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mOutsideEditAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    .line 186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getUnDeletableAppList()Ljava/util/List;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mUnDeletableAppList:Ljava/util/List;

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final initExperimentalAppView()V
    .locals 4

    :try_start_safe
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 304
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/CustomGridLayoutManager;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/CustomGridLayoutManager;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f090228

    .line 305
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 306
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 308
    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 309
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 310
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 313
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppList:Ljava/util/List;

    sget-object v3, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->EXPERIMENTAL_TO_BE_ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    invoke-direct {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;-><init>(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 315
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->setOnDataChangedListener(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 337
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final initNormalAppView()V
    .locals 4

    :try_start_safe
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 260
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/CustomGridLayoutManager;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/CustomGridLayoutManager;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f09047e

    .line 261
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 265
    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 266
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 270
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppList:Ljava/util/List;

    sget-object v3, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->NORMAL_TO_BE_ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    invoke-direct {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;-><init>(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 272
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$5;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->setOnDataChangedListener(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 295
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f0906d4

    .line 298
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f080a54

    .line 299
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 298
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_safe
    .line 379
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 381
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 383
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OutsideAppSettingsActivity isUiModeChanged:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OutsideAppSettings "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 385
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 386
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_1
    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->installCrashGuard()V

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isFinishBindingItems()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 108
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 109
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120598

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 110
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 113
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 114
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c001e

    .line 115
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 117
    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 118
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 120
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    const/16 v0, 0x700

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x2710

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 130
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    const p1, 0x7f0900cf

    .line 131
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 132
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$2;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 141
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->initAllAppList()V

    .line 142
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->initAddedAppView()V

    .line 143
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->initNormalAppView()V

    .line 144
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->initExperimentalAppView()V

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->setToBeAddedAreaVisibility()V

    sput-object p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mActivity:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 149
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->setFocalPointInBarrierFree()V

    return-void
.end method

.method public onPause()V
    .locals 0

    :try_start_safe
    .line 178
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public onRestart()V
    .locals 1

    :try_start_safe
    .line 158
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 160
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->initAllAppList()V

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->setToBeAddedAreaVisibility()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 163
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 164
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 165
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public onStart()V
    .locals 1

    :try_start_safe
    .line 170
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 172
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->finish()V

    :cond_0
    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final setExperimentalViewTitleVisibility(Z)V
    .locals 1

    const v0, 0x7f090229

    if-eqz p1, :cond_0

    .line 350
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 353
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setFocalPointInBarrierFree()V
    .locals 2

    :try_start_safe
    .line 391
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getIsAccessibilityEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mAddedAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    if-eqz v1, :cond_1

    .line 396
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$7;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$7;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    if-eqz v1, :cond_2

    .line 411
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$8;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$8;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppAdapter:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    if-eqz v1, :cond_3

    .line 426
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$9;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$9;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_0
    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final setNormalViewTitleVisibility(Z)V
    .locals 1

    const v0, 0x7f09047f

    if-eqz p1, :cond_0

    .line 342
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 345
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setToBeAddedAreaVisibility()V
    .locals 3

    :try_start_safe
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppList:Ljava/util/List;

    .line 365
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
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->setNormalViewTitleVisibility(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppList:Ljava/util/List;

    .line 366
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->setExperimentalViewTitleVisibility(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mNormalAppList:Ljava/util/List;

    .line 367
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->mExperimentalAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->setToBeAddedEmptyVisibility(Z)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final setToBeAddedEmptyVisibility(Z)V
    .locals 1

    const v0, 0x7f0906d2

    if-eqz p1, :cond_0

    .line 358
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 361
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
