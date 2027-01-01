.class public Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;
.super Ljava/lang/Object;
.source "AlphabeticalAppsList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$MergeAlgorithm;,
        Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;,
        Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;,
        Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;,
        Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$Callbacks;
    }
.end annotation


# instance fields
.field public mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

.field public mAdapterItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCachedSectionNames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mComponentToAppMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mContentTempViewCount:I

.field public mFastScrollerSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mFilteredApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mInValidViewCount:I

.field public mIsUsingTabs:Z

.field public mIsWork:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mMergeAlgorithm:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$MergeAlgorithm;

.field public mNumAppRowsInAdapter:I

.field public mNumAppsPerRow:I

.field public mSearchResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
            ">;"
        }
    .end annotation
.end field

.field public mSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mSessionComparator:Lcom/hihonor/android/launcher/drawer/SessionComparator;

.field public mSuggestionTempViewCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 2

    .line 361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 308
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mApps:Ljava/util/List;

    .line 310
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mComponentToAppMap:Ljava/util/Map;

    .line 314
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFilteredApps:Ljava/util/List;

    .line 317
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 320
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSections:Ljava/util/List;

    .line 323
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFastScrollerSections:Ljava/util/List;

    .line 331
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mCachedSectionNames:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mContentTempViewCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSuggestionTempViewCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mInValidViewCount:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mIsWork:Z

    .line 362
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 363
    new-instance v0, Lcom/hihonor/android/launcher/drawer/SessionComparator;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/drawer/SessionComparator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSessionComparator:Lcom/hihonor/android/launcher/drawer/SessionComparator;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mIsUsingTabs:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mIsWork:Z

    return-void
.end method


# virtual methods
.method public addOrUpdateApps(Ljava/util/List;)V
    .locals 5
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

    .line 511
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mComponentToAppMap:Ljava/util/Map;

    .line 512
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->toComponentKey()Lcom/hihonor/android/launcher/drawer/ComponentKey;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 514
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->onAppsUpdated()V

    return-void
.end method

.method public getAdapterItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    return-object p0
.end method

.method public final getAndUpdateCachedSectionName(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "AlphabeticalAppsList"

    const-string p1, " getAndUpdateCachedSectionName,title is null!"

    .line 837
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 840
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->getInstance()Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mCachedSectionNames:Ljava/util/Map;

    .line 841
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 843
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->getLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mCachedSectionNames:Ljava/util/Map;

    .line 844
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getApps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mApps:Ljava/util/List;

    return-object p0
.end method

.method public getContentEmptyCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mContentTempViewCount:I

    return p0
.end method

.method public getFastScrollerSections()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFastScrollerSections:Ljava/util/List;

    return-object p0
.end method

.method public final getFiltersAppInfos()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSearchResults:Ljava/util/List;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mIsWork:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mIsUsingTabs:Z

    if-eqz v0, :cond_2

    .line 761
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mApps:Ljava/util/List;

    .line 762
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 763
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->isWorkUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 764
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mApps:Ljava/util/List;

    return-object p0

    .line 769
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSearchResults:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSearchResults:Ljava/util/List;

    .line 770
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mComponentToAppMap:Ljava/util/Map;

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSearchResults:Ljava/util/List;

    .line 771
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_4

    .line 773
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public getInValidViewCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mInValidViewCount:I

    return p0
.end method

.method public getNumFilteredApps()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFilteredApps:Ljava/util/List;

    .line 441
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mContentTempViewCount:I

    add-int/2addr v0, v1

    const/4 v1, 0x1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSuggestionTempViewCount:I

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public getSuggestionEmptyCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSuggestionTempViewCount:I

    return p0
.end method

.method public hasFilter()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSearchResults:Ljava/util/List;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasNoFilteredResults()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSearchResults:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFilteredApps:Ljava/util/List;

    .line 477
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final mergeSections()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMethodInForloops"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mMergeAlgorithm:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$MergeAlgorithm;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mNumAppsPerRow:I

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 790
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasFilter()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSections:Ljava/util/List;

    .line 792
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSections:Ljava/util/List;

    .line 793
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;

    .line 794
    iget v3, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->numApps:I

    move v10, v2

    move v9, v3

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSections:Ljava/util/List;

    .line 798
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mMergeAlgorithm:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$MergeAlgorithm;

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSections:Ljava/util/List;

    add-int/lit8 v11, v0, 0x1

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;

    iget v7, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mNumAppsPerRow:I

    move-object v4, v1

    move v6, v9

    move v8, v10

    invoke-interface/range {v3 .. v8}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$MergeAlgorithm;->continueMerging(Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;III)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSections:Ljava/util/List;

    .line 800
    invoke-interface {v3, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 803
    iget-object v5, v3, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->sectionBreakItem:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 804
    iget-object v5, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->firstAppItem:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    .line 807
    iget v5, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->numApps:I

    add-int/2addr v4, v5

    move v5, v4

    .line 808
    :goto_2
    iget v6, v3, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->numApps:I

    add-int/2addr v6, v4

    if-ge v5, v6, :cond_1

    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 809
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    .line 810
    iput-object v1, v6, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->sectionInfo:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;

    .line 811
    iget v7, v6, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->sectionAppIndex:I

    iget v8, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->numApps:I

    add-int/2addr v7, v8

    iput v7, v6, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->sectionAppIndex:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 815
    iget-object v5, v3, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->firstAppItem:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 816
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_3
    if-ge v4, v5, :cond_2

    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 817
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    .line 818
    iget v7, v6, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->position:I

    sub-int/2addr v7, v2

    iput v7, v6, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->position:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 820
    :cond_2
    iget v4, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->numApps:I

    iget v5, v3, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->numApps:I

    add-int/2addr v4, v5

    iput v4, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->numApps:I

    .line 821
    iget v3, v3, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->numApps:I

    add-int/2addr v9, v3

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_4
    return-void
.end method

.method public onAppsUpdated()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mApps:Ljava/util/List;

    .line 522
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mApps:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mComponentToAppMap:Ljava/util/Map;

    .line 523
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mApps:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSessionComparator:Lcom/hihonor/android/launcher/drawer/SessionComparator;

    .line 524
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/SessionComparator;->getSessionInfoComparator()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mApps:Ljava/util/List;

    .line 526
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 527
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAndUpdateCachedSectionName(Ljava/lang/CharSequence;)Ljava/lang/String;

    goto :goto_0

    .line 530
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->updateAdapterItems()V

    return-void
.end method

.method public final preCalculateScrollerFractions()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFastScrollerSections:Ljava/util/List;

    .line 689
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFastScrollerSections:Ljava/util/List;

    .line 691
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFastScrollerSections:Ljava/util/List;

    .line 692
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;

    iget-object v5, v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;->fastScrollToItem:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    .line 693
    iget v5, v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    const/16 v6, 0x20

    if-eq v5, v6, :cond_0

    const/16 v6, 0x100

    if-eq v5, v6, :cond_0

    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFastScrollerSections:Ljava/util/List;

    .line 696
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;

    iput v2, v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;->touchFraction:F

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFastScrollerSections:Ljava/util/List;

    .line 699
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;

    iput v4, v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;->touchFraction:F

    add-float/2addr v4, v1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final processPredictedApps(I)I
    .locals 9

    .line 535
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasFilter()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mIsUsingTabs:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    add-int/lit8 v1, p1, 0x1

    .line 537
    invoke-static {p1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->asSuggestionTitle(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mInValidViewCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mInValidViewCount:I

    move p1, v1

    .line 541
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider;-><init>(Landroid/content/Context;)V

    .line 542
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider;->getRecentApps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v2

    const-string v3, "AlphabeticalAppsList"

    if-eqz v2, :cond_1

    .line 546
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->getSuggestionApps()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 547
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->getSuggestionApps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v0, "SuggestionApps is use HnTaskBarBrainUtils data."

    .line 548
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 550
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider;->getRecentApps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v0, "SuggestionApps is use RecentApps data."

    .line 551
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, p1

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mIsUsingTabs:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mIsWork:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    if-eqz p1, :cond_2

    .line 557
    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->updateSuggestAppsList(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    add-int/lit8 v8, v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 560
    invoke-static/range {v1 .. v7}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->asApp(ILcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;Ljava/lang/String;ILcom/hihonor/android/launcher/ShortcutInfo;IZ)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mInValidViewCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mInValidViewCount:I

    iget p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSuggestionTempViewCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSuggestionTempViewCount:I

    move v1, v8

    goto :goto_1

    :cond_4
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mIsUsingTabs:Z

    if-nez p1, :cond_6

    iget p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mNumAppsPerRow:I

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSuggestionTempViewCount:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSuggestionTempViewCount:I

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    add-int/lit8 v0, v1, 0x1

    .line 568
    invoke-static {v1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->asSuggestionEmptyView(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mInValidViewCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mInValidViewCount:I

    move v1, v0

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    add-int/lit8 v0, v1, 0x1

    .line 571
    invoke-static {v1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->asAllAppsTitle(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mInValidViewCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mInValidViewCount:I

    move p1, v0

    goto :goto_2

    :cond_6
    move p1, v1

    :cond_7
    :goto_2
    return p1
.end method

.method public final recreateFilteredAndSectionedApps(I)I
    .locals 14

    .line 593
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getFiltersAppInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move v10, v4

    move-object v2, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 594
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAndUpdateCachedSectionName(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_1

    .line 597
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, p1

    goto :goto_3

    .line 599
    :cond_1
    :goto_1
    new-instance v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;-><init>()V

    .line 600
    new-instance v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;

    invoke-direct {v2, v7}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSections:Ljava/util/List;

    .line 601
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFastScrollerSections:Ljava/util/List;

    .line 602
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 605
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasFilter()Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v3, p1, 0x1

    .line 606
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->asSectionBreak(ILcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    move-result-object p1

    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 607
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v3

    :goto_2
    move-object v3, v2

    move-object v2, v7

    goto :goto_3

    :cond_2
    move v5, p1

    goto :goto_2

    :goto_3
    add-int/lit8 p1, v5, 0x1

    .line 612
    iget v8, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->numApps:I

    add-int/lit8 v6, v8, 0x1

    iput v6, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->numApps:I

    add-int/lit8 v13, v10, 0x1

    const/4 v11, 0x0

    move-object v6, v1

    move-object v9, v12

    invoke-static/range {v5 .. v11}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->asApp(ILcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;Ljava/lang/String;ILcom/hihonor/android/launcher/ShortcutInfo;IZ)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 620
    iget-object v6, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->firstAppItem:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    if-nez v6, :cond_3

    .line 621
    iput-object v5, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->firstAppItem:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    .line 622
    iput-object v5, v3, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;->fastScrollToItem:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    :cond_3
    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 624
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFilteredApps:Ljava/util/List;

    .line 625
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v13

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mIsWork:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    add-int/lit8 v1, p1, 0x1

    .line 628
    invoke-static {p1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->asWorkSwitch(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mInValidViewCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mInValidViewCount:I

    move p1, v1

    :cond_5
    iget v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mNumAppsPerRow:I

    if-lez v0, :cond_6

    .line 632
    rem-int v1, v4, v0

    iput v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mContentTempViewCount:I

    if-lez v1, :cond_6

    .line 634
    rem-int/2addr v4, v0

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mContentTempViewCount:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    add-int/lit8 v0, p1, 0x1

    .line 635
    invoke-static {p1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->asEmptyView(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p1, v0

    :cond_6
    return p1
.end method

.method public setAdapter(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    return-void
.end method

.method public setApps(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mComponentToAppMap:Ljava/util/Map;

    .line 498
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 499
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->addOrUpdateApps(Ljava/util/List;)V

    return-void
.end method

.method public setNumAppsPerRow(ILcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$MergeAlgorithm;)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mNumAppsPerRow:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mMergeAlgorithm:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$MergeAlgorithm;

    .line 378
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->updateAdapterItems()V

    return-void
.end method

.method public setOrderedFilter(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSearchResults:Ljava/util/List;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSearchResults:Ljava/util/List;

    .line 488
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->updateAdapterItems()V

    :cond_0
    return-void
.end method

.method public final updateAdapterItems()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList",
            "PreferForInList"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mContentTempViewCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSuggestionTempViewCount:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFilteredApps:Ljava/util/List;

    .line 726
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mFastScrollerSections:Ljava/util/List;

    .line 727
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 728
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mSections:Ljava/util/List;

    .line 729
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mInValidViewCount:I

    .line 731
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->processPredictedApps(I)I

    move-result v0

    .line 732
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->recreateFilteredAndSectionedApps(I)I

    move-result v0

    .line 735
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasFilter()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 736
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasNoFilteredResults()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    .line 737
    invoke-static {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->asEmptySearch(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    move v0, v2

    goto :goto_1

    .line 739
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    .line 740
    invoke-static {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->asDivider(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 743
    invoke-static {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->asMarketSearch(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mergeSections()V

    .line 747
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->updateRowIndexAndPos()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapter:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    if-eqz p0, :cond_3

    .line 751
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public final updateRowIndex()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 649
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v3, v0, :cond_4

    iget-object v7, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 650
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iput v1, v7, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->rowIndex:I

    iget-object v7, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 651
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iget v7, v7, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    if-ne v7, v6, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    iget-object v7, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 653
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iget v7, v7, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    iget-object v7, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 654
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iget v7, v7, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    const/16 v8, 0x20

    if-ne v7, v8, :cond_3

    :cond_1
    iget v7, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mNumAppsPerRow:I

    .line 655
    rem-int v7, v4, v7

    if-nez v7, :cond_2

    add-int/lit8 v2, v2, 0x1

    move v5, v1

    :cond_2
    iget-object v7, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 659
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iput v2, v7, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->rowIndex:I

    iget-object v7, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mAdapterItems:Ljava/util/List;

    .line 660
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iput v5, v7, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->rowAppIndex:I

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v6

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    add-int/2addr v2, v6

    iput v2, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mNumAppRowsInAdapter:I

    return-void
.end method

.method public final updateRowIndexAndPos()V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->mNumAppsPerRow:I

    if-nez v0, :cond_0

    return-void

    .line 713
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->updateRowIndex()V

    .line 714
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->preCalculateScrollerFractions()V

    return-void
.end method
