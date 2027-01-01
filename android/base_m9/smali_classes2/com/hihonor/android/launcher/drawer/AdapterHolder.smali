.class public Lcom/hihonor/android/launcher/drawer/AdapterHolder;
.super Ljava/lang/Object;
.source "AdapterHolder.java"


# instance fields
.field public final mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

.field public final mAppsList:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

.field public mIsUsingTabs:Z

.field public final mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final mPadding:Landroid/graphics/Rect;

.field public mPaddingTopForTabs:I

.field public mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;ZZ)V
    .locals 8

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mPadding:Landroid/graphics/Rect;

    .line 54
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    invoke-direct {v0, p1, p4, p3}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAppsList:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 55
    new-instance p3, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    move-object v1, p3

    move-object v2, p1

    move-object v3, v0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p2

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 56
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->setAdapter(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;)V

    .line 57
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->getLayoutManager()Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mIsUsingTabs:Z

    return-void
.end method


# virtual methods
.method public applyPadding()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mIsUsingTabs:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mPaddingTopForTabs:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mPadding:Landroid/graphics/Rect;

    .line 74
    iget v1, v1, Landroid/graphics/Rect;->top:I

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mPadding:Landroid/graphics/Rect;

    .line 75
    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v2, v1, v3, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public setup(Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAppsList:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 62
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->onAppsUpdated()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAppsList:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mIsUsingTabs:Z

    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->setApps(Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 66
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    const/4 v0, 0x1

    .line 67
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 69
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->applyPadding()V

    return-void
.end method
