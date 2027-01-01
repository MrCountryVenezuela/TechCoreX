.class public Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;
.super Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;
.source "HwDotsPageIndicator.java"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;


# static fields
.field private static final V:Ljava/lang/String; = "HwDotsPageIndicator"

.field private static final W:I = 0xb

.field private static final a0:I = 0x1388

.field private static final b0:I = 0x2

.field private static final c0:I = 0x3


# instance fields
.field private O:I

.field private P:Landroid/os/Handler;

.field private Q:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

.field private R:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

.field private S:Z

.field private T:F

.field private U:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f040343

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x1388

    iput p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O:I

    .line 23
    new-instance p1, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$a;-><init>(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:Ljava/lang/Runnable;

    .line 83
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->initData(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->S:Z

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O:I

    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:Landroid/os/Handler;

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0xb

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsAutoPlay:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k()V

    .line 9
    :cond_1
    new-instance v0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$b;-><init>(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->startDotsAnimation()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mCurrentPage:I

    if-ne p1, v0, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:F

    cmpl-float v1, p2, v1

    if-gez v1, :cond_1

    :cond_0
    if-eq p1, v0, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsTurnedPages:Z

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz p0, :cond_3

    .line 6
    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_3
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->S:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setSelectedPage(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setCurrentPageImmediate()V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz p0, :cond_1

    .line 10
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_1
    return-void
.end method

.method public setCurrentPageImmediate()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mCurrentPage:I

    .line 2
    invoke-super {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->setCurrentPageImmediate()V

    return-void
.end method

.method public setOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    return-void
.end method

.method public setPageCount(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->setPageCount(I)V

    return-void
.end method

.method public setSelectedPage(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->setSelectedPage(I)V

    return-void
.end method

.method public setViewPager(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 6
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setPageCount(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 7
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getPageThreshold()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:F

    .line 10
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    new-instance v1, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$c;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$c;-><init>(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 16
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->addOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    .line 17
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setCurrentPageImmediate()V

    return-void

    .line 18
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setViewPage, viewPager = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwDotsPageIndicator"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startAutoPlay()V
    .locals 1

    const/16 v0, 0x1388

    .line 8
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->startAutoPlay(I)V

    return-void
.end method

.method public startAutoPlay(I)V
    .locals 3

    iput p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsAutoPlay:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:Ljava/lang/Runnable;

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:Ljava/lang/Runnable;

    int-to-long v1, p1

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stopAutoPlay()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsAutoPlay:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:Landroid/os/Handler;

    return-void
.end method
