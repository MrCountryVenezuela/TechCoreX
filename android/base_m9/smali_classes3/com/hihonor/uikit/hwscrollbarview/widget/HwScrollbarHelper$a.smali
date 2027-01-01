.class Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$a;
.super Ljava/lang/Object;
.source "HwScrollbarHelper.java"

# interfaces
.implements Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/AbsListView;


# direct methods
.method public constructor <init>(Landroid/widget/AbsListView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$a;->a:Landroid/widget/AbsListView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFastScrollChanged(IIF)V
    .locals 1

    const/4 p1, 0x0

    .line 1
    invoke-static {p3, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$a;->a:Landroid/widget/AbsListView;

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    return-void

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    invoke-static {p3, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$a;->a:Landroid/widget/AbsListView;

    .line 7
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p3

    if-lez p3, :cond_3

    iget-object p2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$a;->a:Landroid/widget/AbsListView;

    .line 9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$a;->a:Landroid/widget/AbsListView;

    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$a;->a:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p3, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$a;->a:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p3, v0

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr p3, p2

    .line 16
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p3, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$a;->a:Landroid/widget/AbsListView;

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$a;->a:Landroid/widget/AbsListView;

    .line 20
    invoke-static {p0, p1, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Landroid/widget/AbsListView;II)V

    :goto_0
    return-void

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$a;->a:Landroid/widget/AbsListView;

    .line 26
    invoke-virtual {p0, p2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    return-void
.end method
