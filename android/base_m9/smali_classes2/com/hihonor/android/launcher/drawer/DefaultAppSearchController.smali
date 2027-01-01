.class public final Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;
.super Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;
.source "DefaultAppSearchController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewQueryListener;,
        Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewFocusChangeListener;
    }
.end annotation


# instance fields
.field public mContainerView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

.field public final mContext:Landroid/content/Context;

.field public final mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field public mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

.field public mSearchManager:Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mContext:Landroid/content/Context;

    const-string p3, "input_method"

    .line 39
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mContainerView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 41
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getSearchBarView()Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz p1, :cond_0

    .line 43
    new-instance p2, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewQueryListener;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewQueryListener;-><init>(Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewQueryListener-IA;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 44
    new-instance p2, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewFocusChangeListener;

    invoke-direct {p2, p0, p3}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewFocusChangeListener;-><init>(Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewFocusChangeListener-IA;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public focusSearchField(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-nez v0, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mContext:Landroid/content/Context;

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "id"

    const-string v1, "android"

    const-string/jumbo v2, "search_src_text"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const-string v0, "DefaultAppSearchController "

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 60
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/AutoCompleteTextView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 61
    invoke-virtual {p0, p1, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;ILandroid/os/ResultReceiver;)Z

    const-string/jumbo p0, "mSearchBarView has shown and focus, show soft input"

    .line 62
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, " the focused view was not searchSrcTextView ,do not show softinput"

    .line 64
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public isSearchFieldFocused()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mSearchBarView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 74
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public onInitialize()V
    .locals 2

    .line 79
    new-instance v0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getApps()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mSearchManager:Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;

    return-void
.end method

.method public updateWhenTextChanged(Ljava/lang/String;)V
    .locals 2

    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mSearchManager:Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;

    const/4 v0, 0x1

    .line 94
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->cancel(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;->mCb:Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;

    .line 95
    invoke-interface {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;->clearSearchResult()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mSearchManager:Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;

    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->cancel(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->mSearchManager:Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;->mCb:Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;

    .line 98
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->doSearch(Ljava/lang/String;Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;)V

    :goto_0
    return-void
.end method
