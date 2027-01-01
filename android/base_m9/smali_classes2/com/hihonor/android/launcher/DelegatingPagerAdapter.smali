.class public Lcom/hihonor/android/launcher/DelegatingPagerAdapter;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
.source "DelegatingPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/DelegatingPagerAdapter$MyDataSetObserver;
    }
.end annotation


# instance fields
.field public final mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .locals 2
    .param p1    # Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 33
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 35
    new-instance v0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter$MyDataSetObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter$MyDataSetObserver;-><init>(Lcom/hihonor/android/launcher/DelegatingPagerAdapter;Lcom/hihonor/android/launcher/DelegatingPagerAdapter$MyDataSetObserver-IA;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 76
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method public finishUpdate(Landroid/view/ViewGroup;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 97
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 44
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result p0

    return p0
.end method

.method public getDelegate()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    return-object p0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 205
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 246
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getPageWidth(I)F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 257
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result p0

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 173
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public notifyDataSetChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 226
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 194
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public saveState()Landroid/os/Parcelable;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 87
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method public startUpdate(Landroid/view/ViewGroup;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 53
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public superNotifyDataSetChanged()V
    .locals 0

    .line 217
    invoke-super {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->mDelegate:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 235
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method
