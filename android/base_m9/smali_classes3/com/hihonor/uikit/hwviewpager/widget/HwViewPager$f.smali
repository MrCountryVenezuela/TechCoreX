.class Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;
.super Ljava/lang/Object;
.source "HwViewPager.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->transformAfterLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "HwViewPager"

    const-string v1, "transformAfterLayout"

    .line 3
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 4
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_6

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 7
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 10
    iget-boolean v5, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-eqz v5, :cond_1

    goto :goto_7

    :cond_1
    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 14
    invoke-virtual {v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v5

    if-lez v5, :cond_5

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v5

    if-lez v5, :cond_5

    :goto_2
    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 17
    invoke-virtual {v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int v5, v0, v5

    :goto_3
    int-to-float v5, v5

    goto :goto_4

    .line 18
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v5, v0

    goto :goto_3

    :goto_4
    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 20
    invoke-virtual {v6}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v6}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v6

    :goto_5
    int-to-float v6, v6

    div-float/2addr v5, v6

    goto :goto_6

    .line 21
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v5, v0

    int-to-float v5, v5

    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v6}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v6

    goto :goto_5

    :goto_6
    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 22
    invoke-static {v6}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;

    move-result-object v6

    iget v4, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->c:I

    invoke-interface {v6, v3, v5, v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;->transformPage(Landroid/view/View;FI)V

    :cond_5
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method
