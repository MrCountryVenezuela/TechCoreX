.class public Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "AllAppsGridAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppsGridLayoutManager"
.end annotation


# instance fields
.field public mIsCanScroll:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 272
    invoke-direct {p0, p2, v0, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;->mIsCanScroll:Z

    return-void
.end method


# virtual methods
.method public canScrollVertically()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;->mIsCanScroll:Z

    if-eqz v0, :cond_0

    .line 277
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getRowCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 300
    iget-object v0, v0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasNoFilteredResults()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 304
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getRowCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p0

    return p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 291
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 294
    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityEventCompat;->asRecord(Landroid/view/accessibility/AccessibilityEvent;)Landroidx/core/view/accessibility/AccessibilityRecordCompat;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 295
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getNumFilteredApps()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityRecordCompat;->setItemCount(I)V

    return-void
.end method

.method public setCanScroll(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$AppsGridLayoutManager;->mIsCanScroll:Z

    return-void
.end method
