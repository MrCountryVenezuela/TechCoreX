.class public Lcom/hihonor/android/launcher/RtlViewPager$ReversingAdapter;
.super Lcom/hihonor/android/launcher/DelegatingPagerAdapter;
.source "RtlViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/RtlViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReversingAdapter"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/RtlViewPager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/RtlViewPager;Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/RtlViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/launcher/RtlViewPager$ReversingAdapter;->this$0:Lcom/hihonor/android/launcher/RtlViewPager;

    .line 109
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/RtlViewPager$ReversingAdapter;->this$0:Lcom/hihonor/android/launcher/RtlViewPager;

    .line 114
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/RtlViewPager;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    .line 117
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 2

    .line 130
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/RtlViewPager$ReversingAdapter;->this$0:Lcom/hihonor/android/launcher/RtlViewPager;

    .line 131
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/RtlViewPager;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->getCount()I

    move-result p0

    sub-int/2addr p0, p1

    add-int/lit8 p1, p0, -0x1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :cond_2
    :goto_1
    return p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/RtlViewPager$ReversingAdapter;->this$0:Lcom/hihonor/android/launcher/RtlViewPager;

    .line 148
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/RtlViewPager;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    .line 151
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getPageWidth(I)F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/RtlViewPager$ReversingAdapter;->this$0:Lcom/hihonor/android/launcher/RtlViewPager;

    .line 156
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/RtlViewPager;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    .line 159
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->getPageWidth(I)F

    move-result p0

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/RtlViewPager$ReversingAdapter;->this$0:Lcom/hihonor/android/launcher/RtlViewPager;

    .line 164
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/RtlViewPager;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    .line 167
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/RtlViewPager$ReversingAdapter;->this$0:Lcom/hihonor/android/launcher/RtlViewPager;

    .line 188
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/RtlViewPager;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    .line 191
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method
