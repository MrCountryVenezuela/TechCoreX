.class public Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;
.super Ljava/lang/Object;
.source "HwScrollbarHelper.java"


# static fields
.field private static final a:Ljava/lang/String; = "HwScrollbarHelper"

.field private static b:Ljava/lang/Runnable; = null

.field private static c:Z = false

.field private static d:I = 0x1


# direct methods
.method public static synthetic $r8$lambda$YzR04VvuXhhlqKOOA5AsjunMCMQ(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;Landroid/view/View;IIF)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;Landroid/view/View;IIF)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/widget/AbsListView;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->b(Landroid/widget/AbsListView;II)V

    return-void
.end method

.method private static synthetic a(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;Landroid/view/View;IIF)V
    .locals 8

    .line 3
    invoke-interface {p0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->computeViewHorizontalScrollOffset()I

    move-result v3

    .line 4
    invoke-interface {p0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->computeViewVerticalScrollOffset()I

    move-result v5

    .line 5
    invoke-interface {p0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->getAdapterItemCount()I

    move-result v0

    .line 8
    invoke-interface {p0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->getAdapterFirstVisibleIndex()I

    move-result v1

    .line 9
    invoke-interface {p0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->getAdapterLastVisibleIndex()I

    move-result v2

    int-to-float v4, v0

    mul-float/2addr v4, p4

    float-to-int v4, v4

    sget v6, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->d:I

    const/4 v7, 0x1

    if-le v4, v6, :cond_1

    sub-int/2addr v0, v6

    sub-int/2addr v0, v7

    if-lt v4, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    :goto_0
    sput-boolean v7, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->c:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    invoke-static {p4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p4

    if-nez p4, :cond_2

    add-int/lit8 v4, v4, -0x1

    :cond_2
    sget-boolean p4, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->c:Z

    if-nez p4, :cond_4

    if-lt v4, v1, :cond_3

    if-le v4, v2, :cond_4

    .line 17
    :cond_3
    invoke-interface {p0, v4}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->scrollViewToPosition(I)V

    :cond_4
    sget-object p4, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->b:Ljava/lang/Runnable;

    if-eqz p4, :cond_5

    .line 20
    invoke-virtual {p1, p4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    :cond_5
    new-instance p4, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;

    move-object v0, p4

    move-object v1, p0

    move v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;-><init>(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;IIII)V

    sput-object p4, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->b:Ljava/lang/Runnable;

    .line 32
    invoke-virtual {p1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private static b(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 1

    .line 7
    instance-of v0, p0, Lhihonor/android/widget/HwSafeInsetsShareable;

    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Lhihonor/android/widget/HwSafeInsetsShareable;

    const/4 v0, 0x1

    .line 9
    invoke-interface {p0, p1, v0}, Lhihonor/android/widget/HwSafeInsetsShareable;->addSharedView(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private static b(Landroid/widget/AbsListView;II)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    return-void
.end method

.method public static bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z

    move-result p0

    return p0
.end method

.method public static bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
    .locals 1

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getHwScrollBindImpl()Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBind;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBind;->bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    .line 7
    new-instance p2, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$a;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$a;-><init>(Landroid/widget/AbsListView;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setOnFastScrollListener(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;)V

    .line 38
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->b(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bindRecyclerView(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindRecyclerView(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z

    move-result p0

    return p0
.end method

.method public static bindRecyclerView(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
    .locals 2

    .line 2
    instance-of v0, p0, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "The scrollableView is not HwRecyclerView, scrollableView = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwScrollbarHelper"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 9
    :cond_1
    invoke-static {}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getHwScrollBindImpl()Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBind;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBind;->bindRecyclerView(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    .line 10
    move-object p2, p0

    check-cast p2, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    .line 11
    new-instance v0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setOnFastScrollListener(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;)V

    .line 45
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->b(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bindScrollView(Landroid/widget/ScrollView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindScrollView(Landroid/widget/ScrollView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z

    move-result p0

    return p0
.end method

.method public static bindScrollView(Landroid/widget/ScrollView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
    .locals 1

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getHwScrollBindImpl()Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBind;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBind;->bindScrollView(Landroid/widget/ScrollView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    .line 6
    new-instance p2, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$b;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$b;-><init>(Landroid/widget/ScrollView;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setOnFastScrollListener(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;)V

    .line 12
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->b(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static onScrollableViewTouchEvent(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getHwScrollBindImpl()Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBind;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBind;->onScrollableViewTouchEvent(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/MotionEvent;)V

    return-void
.end method
