.class public Lcom/hihonor/android/launcher/utils/ViewCache;
.super Ljava/lang/Object;
.source "ViewCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;
    }
.end annotation


# instance fields
.field public final mCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/ViewCache;->mCache:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public getView(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/ViewCache;->mCache:Landroid/util/SparseArray;

    .line 48
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 50
    new-instance v1, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;-><init>(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/ViewCache;->mCache:Landroid/util/SparseArray;

    .line 51
    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    :cond_1
    iget p0, v1, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;->mCurrentSize:I

    if-lez p0, :cond_2

    sub-int/2addr p0, v2

    .line 55
    iput p0, v1, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;->mCurrentSize:I

    .line 56
    iget-object p1, v1, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;->mViews:[Landroid/view/View;

    aget-object p2, p1, p0

    .line 57
    aput-object v0, p1, p0

    return-object p2

    .line 61
    :cond_2
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public recycleView(ILandroid/view/View;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/ViewCache;->mCache:Landroid/util/SparseArray;

    .line 74
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;

    if-eqz p0, :cond_1

    .line 75
    iget p1, p0, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;->mCurrentSize:I

    iget v0, p0, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;->mMaxSize:I

    if-ge p1, v0, :cond_1

    .line 76
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;->mViews:[Landroid/view/View;

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    .line 77
    iput p1, p0, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;->mCurrentSize:I

    :cond_1
    return-void
.end method

.method public setCacheSize(II)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/ViewCache;->mCache:Landroid/util/SparseArray;

    .line 32
    new-instance v0, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
