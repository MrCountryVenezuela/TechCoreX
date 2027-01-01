.class public Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;
.super Landroid/view/View;
.source "HwEventBadge.java"


# static fields
.field private static final b:I = 0x1

.field private static final c:I = -0x1


# instance fields
.field private a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f040362

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    invoke-direct {p1}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 5
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->parseAttrsAndInit(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private a(II)I
    .locals 1

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    return p1
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13027f

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getMode()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeMode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public isEnableG2InDefault()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a(II)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a(II)I

    move-result p2

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeCount()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBadgeCount(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeMode()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCount(II)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 9
    invoke-virtual {v1}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeMaxNumber()I

    move-result v1

    if-ne v0, p1, :cond_0

    if-eq v1, p2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBadgeCount(II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 12
    invoke-virtual {p1}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeMode()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeMode()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBadgeMode(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setTextColor(I)V

    :cond_0
    return-void
.end method
