.class Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "HwViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    return-void
.end method

.method private a()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->g(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->g(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p1, Landroidx/viewpager/widget/ViewPager;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 4
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 v0, 0x1000

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->g(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 5
    invoke-static {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->g(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 6
    invoke-static {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 7
    invoke-static {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-class p1, Landroidx/viewpager/widget/ViewPager;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScrollable(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 5
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/16 p1, 0x1000

    .line 6
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 8
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 9
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    const/16 p0, 0x2000

    .line 10
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    :cond_5
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/AccessibilityDelegateCompat;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    return p3

    :cond_0
    const/16 p1, 0x1000

    const/4 v0, 0x0

    if-eq p2, p1, :cond_5

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 15
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 16
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 17
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Z)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 18
    invoke-static {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)I

    move-result p2

    sub-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 19
    invoke-static {p0, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Z)Z

    return p3

    :cond_4
    return v0

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 20
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p1, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 21
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p1, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 22
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Z)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 23
    invoke-static {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 24
    invoke-static {p0, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Z)Z

    return p3

    :cond_8
    return v0
.end method
