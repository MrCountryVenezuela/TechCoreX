.class Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;
.super Landroid/database/DataSetObserver;
.source "HwPagerTitleStrip.java"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;->b:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 1
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdapterChanged(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;->b:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    return-void
.end method

.method public onChanged()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;->b:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 1
    iget-object v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;->b:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;

    iget-object v2, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(ILcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;->b:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 3
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->f:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(IFZ)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;->a:I

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    const/high16 p3, 0x3f000000    # 0.5f

    cmpl-float p3, p2, p3

    if-lez p3, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;->b:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(IFZ)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;->a:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;->b:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 3
    iget-object v0, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;->b:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;

    iget-object v1, v1, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(ILcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;->b:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 5
    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->f:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(IFZ)V

    :cond_1
    return-void
.end method
