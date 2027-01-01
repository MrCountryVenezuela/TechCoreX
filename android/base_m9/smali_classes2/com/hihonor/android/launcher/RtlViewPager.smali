.class public Lcom/hihonor/android/launcher/RtlViewPager;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
.source "RtlViewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/RtlViewPager$ReversingAdapter;
    }
.end annotation


# instance fields
.field public mLayoutDirection:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/RtlViewPager;->mLayoutDirection:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/RtlViewPager;->mLayoutDirection:I

    return-void
.end method


# virtual methods
.method public getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
    .locals 0

    .line 66
    invoke-super {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/RtlViewPager$ReversingAdapter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->getDelegate()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getCurrentItem()I
    .locals 2

    .line 81
    invoke-super {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    .line 82
    invoke-super {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/RtlViewPager;->isRtl()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 84
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result p0

    sub-int/2addr p0, v0

    add-int/lit8 v0, p0, -0x1

    :cond_0
    return v0
.end method

.method public isRtl()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/RtlViewPager;->mLayoutDirection:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 2

    .line 38
    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget p1, p0, Lcom/hihonor/android/launcher/RtlViewPager;->mLayoutDirection:I

    if-eq v1, p1, :cond_2

    .line 42
    invoke-super {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/RtlViewPager;->getCurrentItem()I

    move-result v0

    :cond_1
    iput v1, p0, Lcom/hihonor/android/launcher/RtlViewPager;->mLayoutDirection:I

    if-eqz p1, :cond_2

    .line 49
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->notifyDataSetChanged()V

    .line 50
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/RtlViewPager;->setCurrentItem(I)V

    :cond_2
    return-void
.end method

.method public setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 58
    new-instance v0, Lcom/hihonor/android/launcher/RtlViewPager$ReversingAdapter;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/RtlViewPager$ReversingAdapter;-><init>(Lcom/hihonor/android/launcher/RtlViewPager;Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    move-object p1, v0

    .line 60
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/RtlViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 100
    invoke-super {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/RtlViewPager;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 102
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    .line 104
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 2

    .line 91
    invoke-super {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/RtlViewPager;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 93
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    .line 95
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    return-void
.end method
