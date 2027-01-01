.class Lcom/hihonor/uikit/hwviewpager/widget/a;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
.source "HwRtlPagerAdapterWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwviewpager/widget/a$a;
    }
.end annotation


# static fields
.field private static final g:I = 0x4

.field private static final h:I = 0x2


# instance fields
.field private final c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Z

.field private e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/uikit/hwviewpager/widget/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;Z)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->e:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->d:Z

    return-void
.end method

.method private c()I
    .locals 0

    .line 0
    const/4 p0, 0x2

    return p0
.end method

.method private d()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/a;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/a;->b()I

    move-result p0

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 0
    add-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public a()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    return-object p0
.end method

.method public a(Landroid/database/DataSetObserver;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->a(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->f:Z

    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result p0

    return p0
.end method

.method public b(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/a;->b()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 p1, p1, -0x2

    .line 5
    rem-int/2addr p1, p0

    if-gez p1, :cond_1

    add-int/2addr p1, p0

    :cond_1
    return p1
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/a;->c()I

    move-result v0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/a;->d()I

    move-result v1

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->d:Z

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwviewpager/widget/a;->b(I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    iget-boolean v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->f:Z

    if-eqz v3, :cond_2

    if-eq p2, v0, :cond_1

    if-ne p2, v1, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->e:Landroid/util/SparseArray;

    .line 6
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/a$a;

    invoke-direct {v0, p1, v2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/a$a;-><init>(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 8
    invoke-virtual {p0, p1, v2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public finishUpdate(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->d:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result p0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x4

    :cond_0
    return p0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->d:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/a;->b(I)I

    move-result p1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getPageWidth(I)F
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->d:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/a;->b(I)I

    move-result p1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result p0

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->d:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwviewpager/widget/a;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->e:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwviewpager/widget/a$a;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->e:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 7
    iget-object p0, v1, Lcom/hihonor/uikit/hwviewpager/widget/a$a;->c:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->e:Landroid/util/SparseArray;

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0
    .param p1    # Landroid/database/DataSetObserver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public saveState()Landroid/os/Parcelable;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->d:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwviewpager/widget/a;->b(I)I

    move-result p2

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method public startUpdate(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0
    .param p1    # Landroid/database/DataSetObserver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;->c:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method
