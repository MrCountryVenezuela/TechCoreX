.class Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$c;
.super Landroid/database/DataSetObserver;
.source "HwDotsPageIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setViewPager(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V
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

    iput-object p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$c;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 1
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$c;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setPageCount(I)V

    return-void
.end method
