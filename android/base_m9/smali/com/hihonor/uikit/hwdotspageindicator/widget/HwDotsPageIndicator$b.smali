.class Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$b;
.super Ljava/lang/Object;
.source "HwDotsPageIndicator.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j()V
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

    iput-object p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$b;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$b;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;Z)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$b;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 2
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsAutoPlay:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->startAutoPlay()V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$b;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;Z)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$b;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 2
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsAutoPlay:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopAutoPlay()V

    :cond_0
    return-void
.end method
