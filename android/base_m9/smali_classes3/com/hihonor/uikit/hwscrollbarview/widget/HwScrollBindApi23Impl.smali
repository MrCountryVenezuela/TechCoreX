.class public Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;
.super Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;
.source "HwScrollBindApi23Impl.java"


# static fields
.field private static final b:Ljava/lang/String; = "HwScrollBindApi23Impl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;-><init>()V

    return-void
.end method

.method private a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2, p1, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setScrollableView(Landroid/view/View;Z)V

    .line 2
    new-instance p3, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$a;

    invoke-direct {p3, p0, p2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$a;-><init>(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 8
    instance-of p3, p1, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    if-eqz p3, :cond_1

    .line 9
    move-object p3, p1

    check-cast p3, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    .line 10
    new-instance v0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$b;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$b;-><init>(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/View;)V

    invoke-interface {p3, v0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->setViewOverScrollListenerForScrollBar(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;->a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    return-void
.end method

.method public bindRecyclerView(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The scrollableView is not HwRecyclerView, scrollableView = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwScrollBindApi23Impl"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;->a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    return-void
.end method

.method public bindScrollView(Landroid/widget/ScrollView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;->a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    return-void
.end method
