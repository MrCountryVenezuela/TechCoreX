.class Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;
.super Ljava/lang/Object;
.source "HwDotsPageIndicator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    move-result-object v0

    const-string v1, "HwDotsPageIndicator"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-static {v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 7
    invoke-static {v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    const-string/jumbo p0, "the page count is less than two"

    .line 9
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 12
    invoke-static {v1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 13
    invoke-static {v2}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isSupportLoop()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 16
    invoke-static {v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_2
    add-int/2addr v1, v3

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 20
    invoke-static {v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 22
    iget-boolean v1, v0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsAutoPlay:Z

    if-eqz v1, :cond_3

    .line 23
    invoke-static {v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-static {v1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-static {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    .line 24
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Runnable, mViewPager="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-static {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
