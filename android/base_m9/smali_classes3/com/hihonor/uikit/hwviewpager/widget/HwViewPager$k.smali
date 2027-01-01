.class Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$k;
.super Ljava/lang/Object;
.source "HwViewPager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz p0, :cond_2

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 9
    iget-boolean p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    iget-boolean v0, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-eq p2, v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0

    .line 12
    :cond_1
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->c:I

    iget p1, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->c:I

    sub-int/2addr p0, p1

    return p0

    :cond_2
    const-string p0, "HwViewPager"

    const-string p1, "compare: view compare is not instance of layout params"

    .line 4
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$k;->a(Landroid/view/View;Landroid/view/View;)I

    move-result p0

    return p0
.end method
