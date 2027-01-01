.class public Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;
.super Ljava/lang/Object;
.source "HwScrollBindBaseImpl.java"

# interfaces
.implements Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBind;


# static fields
.field private static final a:Ljava/lang/String; = "HwScrollBindBaseImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2, p1, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setScrollableView(Landroid/view/View;Z)V

    .line 2
    new-instance p3, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$a;

    invoke-direct {p3, p0, p2, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$a;-><init>(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/widget/AbsListView;)V

    invoke-virtual {p1, p3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bindRecyclerView(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    const-string v1, "HwScrollBindBaseImpl"

    if-nez v0, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "The scrollableView is not HwRecyclerView, scrollableView = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "The hwScrollbarView is null"

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p2, p1, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setScrollableView(Landroid/view/View;Z)V

    .line 10
    move-object p3, p1

    check-cast p3, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    .line 11
    new-instance v0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$b;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$b;-><init>(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/View;)V

    invoke-interface {p3, v0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->setViewOverScrollListenerForScrollBar(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;)V

    return-void
.end method

.method public bindScrollView(Landroid/widget/ScrollView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onScrollableViewTouchEvent(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/MotionEvent;)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2, p1, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->onScrollableViewTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method
