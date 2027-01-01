.class public Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;
.super Ljava/lang/Object;
.source "HnPatternHelper.java"


# static fields
.field public static final PADDING_BOTTOM:I = 0x7f090729

.field public static final PADDING_LEFT:I = 0x7f09072a

.field public static final PADDING_RIGHT:I = 0x7f09072b

.field public static final PADDING_TOP:I = 0x7f09072c

.field private static final a:Ljava/lang/String; = "HnPatternHelper"

.field private static final b:I = -0x1

.field private static c:Ljava/lang/reflect/Method;


# direct methods
.method public static synthetic $r8$lambda$-LMyyAj22r0FtiBZ9IT_Hf1OLlE(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;IIII)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$FCPsr87iAATTwiZl-s_n7kPVdL4(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;IIII)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$HYcJ45_ZlP_0mEF-iCVoNS3yPJk(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;IIII)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$PlHY3BvhGuzo7BIeWbTN4WEqxO0(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;Landroid/view/View;IIF)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;Landroid/view/View;IIF)V

    return-void
.end method

.method public static synthetic $r8$lambda$Umpoz-LGF1jrXZSV2Hcoq8lPdUI(Landroid/widget/AbsListView;IIF)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/widget/AbsListView;IIF)V

    return-void
.end method

.method public static synthetic $r8$lambda$_7f1IqOW009Nhjj1G9pMrsi7qVQ(Landroid/view/View;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->c(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$c1D52wKzoJam-10ghKeoDQSCLFc(Landroid/widget/ScrollView;IIF)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/widget/ScrollView;IIF)V

    return-void
.end method

.method public static synthetic $r8$lambda$ux9VHkHYgP54OIXhzQKuwO5zK-s(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/View;IIII)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$yMMj5_VhDkNFFhY3dmIRt1nzSsY(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;IIII)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;IIII)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "computeVerticalScrollRange"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->c:Ljava/lang/reflect/Method;

    const-string v0, "HnPatternHelper"

    const-string v1, "NoSuchMethodException computeVerticalScrollRange"

    .line 29
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/view/View;I)I
    .locals 0

    if-nez p0, :cond_0

    const/high16 p0, -0x80000000

    return p0

    :cond_0
    if-gez p1, :cond_1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    return p0

    .line 76
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method private static a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V
    .locals 2

    .line 36
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getBlurController()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    move-result-object v0

    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(Z)V

    .line 38
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setScrollableView(Landroid/view/View;)V

    .line 39
    instance-of p1, p0, Landroid/webkit/WebView;

    if-nez p1, :cond_0

    .line 40
    new-instance p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda2;

    invoke-direct {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 43
    :cond_0
    instance-of p1, p0, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    if-eqz p1, :cond_1

    .line 44
    move-object p1, p0

    check-cast p1, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    .line 45
    new-instance v1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$c;

    invoke-direct {v1, v0, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$c;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;)V

    invoke-interface {p1, v1}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->setViewOverScrollListenerForScrollBar(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;)V

    :cond_1
    return-void
.end method

.method private static a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 2

    .line 47
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getBlurController()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    move-result-object v0

    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(Z)V

    .line 49
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setScrollableView(Landroid/view/View;)V

    .line 50
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setScrollbarView(Landroid/view/View;)V

    .line 51
    invoke-virtual {p2, p0, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setScrollableView(Landroid/view/View;Z)V

    .line 53
    new-instance p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda1;

    invoke-direct {p1, v0, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 58
    instance-of p1, p0, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    if-eqz p1, :cond_0

    .line 59
    move-object p1, p0

    check-cast p1, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    .line 60
    new-instance p3, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$d;

    invoke-direct {p3, v0, p0, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$d;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    invoke-interface {p1, p3}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->setViewOverScrollListenerForScrollBar(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;)V

    :cond_0
    return-void
.end method

.method private static a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 1

    .line 64
    instance-of v0, p0, Lhihonor/android/widget/HwSafeInsetsShareable;

    if-eqz v0, :cond_0

    .line 65
    check-cast p0, Lhihonor/android/widget/HwSafeInsetsShareable;

    const/4 v0, 0x1

    .line 66
    invoke-interface {p0, p1, v0}, Lhihonor/android/widget/HwSafeInsetsShareable;->addSharedView(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private static a(Landroid/widget/AbsListView;II)V
    .locals 0

    .line 68
    invoke-virtual {p0, p1, p2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    return-void
.end method

.method private static synthetic a(Landroid/widget/AbsListView;IIF)V
    .locals 1

    const/4 p1, 0x0

    .line 1
    invoke-static {p3, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_0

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

    .line 7
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p3

    if-lez p3, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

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

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-static {p0, p1, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/widget/AbsListView;II)V

    :goto_0
    return-void

    .line 26
    :cond_3
    invoke-virtual {p0, p2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    return-void
.end method

.method private static synthetic a(Landroid/widget/ScrollView;IIF)V
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    return-void
.end method

.method private static synthetic a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;IIII)V
    .locals 0

    .line 46
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(Landroid/view/View;IIII)V

    return-void
.end method

.method private static synthetic a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/View;IIII)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    .line 61
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(Landroid/view/View;IIII)V

    .line 62
    invoke-virtual/range {p1 .. p6}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->onScrollChanged(Landroid/view/View;IIII)V

    return-void
.end method

.method private static synthetic a(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;IIII)V
    .locals 2

    .line 31
    invoke-interface {p0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->computeViewHorizontalScrollOffset()I

    move-result v0

    .line 32
    invoke-interface {p0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->computeViewVerticalScrollOffset()I

    move-result v1

    sub-int/2addr v0, p2

    sub-int/2addr p1, v0

    sub-int/2addr v1, p4

    sub-int/2addr p3, v1

    .line 35
    invoke-interface {p0, p1, p3}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->scrollViewBy(II)V

    return-void
.end method

.method private static synthetic a(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;Landroid/view/View;IIF)V
    .locals 6

    .line 28
    invoke-interface {p0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->computeViewHorizontalScrollOffset()I

    move-result v3

    .line 29
    invoke-interface {p0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->computeViewVerticalScrollOffset()I

    move-result v5

    .line 30
    new-instance p4, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda8;

    move-object v0, p4

    move-object v1, p0

    move v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;IIII)V

    invoke-virtual {p1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static a(Landroid/view/View;Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getScrollableView()Landroid/view/View;

    move-result-object p1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private static a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getScrollableView()Landroid/view/View;

    move-result-object p1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static adjustScrollableViewPosition(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;I)I

    move-result v1

    .line 3
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->scrollScrollableView(Landroid/view/View;I)V

    .line 4
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;I)I

    move-result v0

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_2

    sub-int v2, v0, v1

    if-eq v2, p1, :cond_2

    sub-int/2addr v1, v0

    add-int/2addr v1, p1

    if-gez p1, :cond_0

    return-void

    .line 11
    :cond_0
    instance-of p1, p0, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    if-eqz p1, :cond_1

    .line 12
    invoke-static {p0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->scrollScrollableView(Landroid/view/View;I)V

    goto :goto_0

    .line 14
    :cond_1
    new-instance p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda7;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static b(Landroid/view/View;I)Landroid/view/View;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    return-object v1

    :cond_1
    if-gez p1, :cond_2

    add-int/lit8 v0, v0, -0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(Landroid/view/View;IIII)V

    return-void
.end method

.method private static b(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getScrollableView()Landroid/view/View;

    move-result-object p1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static bindHwOverScrollLayout(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->b(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->b(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z

    move-result p0

    return p0
.end method

.method public static bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
    .locals 1

    .line 6
    invoke-static {p0, p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    .line 11
    new-instance p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda3;-><init>(Landroid/widget/AbsListView;)V

    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setOnFastScrollListener(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;)V

    .line 39
    invoke-static {p0, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bindNestedScrollView(Landroidx/core/widget/NestedScrollView;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->b(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bindNormalView(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->b(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setScrollableView(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bindRecyclerView(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The view is not RecyclerView, view = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnPatternHelper"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->b(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 8
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bindRecyclerView(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->bindRecyclerView(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z

    move-result p0

    return p0
.end method

.method public static bindRecyclerView(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
    .locals 2

    .line 10
    instance-of v0, p0, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "The scrollableView is not HwRecyclerView, scrollableView = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnPatternHelper"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 14
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 17
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    .line 18
    move-object p1, p0

    check-cast p1, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    .line 19
    new-instance p3, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda6;

    invoke-direct {p3, p1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setOnFastScrollListener(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;)V

    .line 32
    invoke-static {p0, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bindScrollView(Landroid/widget/ScrollView;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->b(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bindScrollView(Landroid/widget/ScrollView;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->bindScrollView(Landroid/widget/ScrollView;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z

    move-result p0

    return p0
.end method

.method public static bindScrollView(Landroid/widget/ScrollView;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
    .locals 1

    .line 6
    invoke-static {p0, p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    .line 10
    new-instance p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda0;-><init>(Landroid/widget/ScrollView;)V

    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setOnFastScrollListener(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;)V

    .line 11
    invoke-static {p0, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bindScrollableViews(Landroid/view/View;Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getBlurController()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getSecondBlurController()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(Z)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(Z)V

    .line 5
    invoke-virtual {p2, p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setScrollableViews(Landroid/view/View;Landroid/view/View;)V

    .line 7
    new-instance p2, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda4;

    invoke-direct {p2, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 9
    new-instance p2, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda5;

    invoke-direct {p2, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 13
    instance-of p2, p0, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    if-eqz p2, :cond_0

    .line 14
    move-object p2, p0

    check-cast p2, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    .line 15
    new-instance v2, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$a;

    invoke-direct {v2, v0, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$a;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;)V

    invoke-interface {p2, v2}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->setViewOverScrollListenerForScrollBar(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;)V

    .line 31
    :cond_0
    instance-of p0, p1, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    if-eqz p0, :cond_1

    .line 32
    move-object p0, p1

    check-cast p0, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    .line 33
    new-instance p2, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$b;

    invoke-direct {p2, v1, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$b;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;)V

    invoke-interface {p0, p2}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->setViewOverScrollListenerForScrollBar(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;)V

    :cond_1
    return-void
.end method

.method public static bindWebView(Landroid/webkit/WebView;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->b(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic c(Landroid/view/View;I)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->scrollScrollableView(Landroid/view/View;I)V

    return-void
.end method

.method private static synthetic c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(Landroid/view/View;IIII)V

    return-void
.end method

.method public static checkPaddingChanged(Landroid/view/View;IIII)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    if-eq p1, p2, :cond_1

    return v1

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    if-eq p1, p3, :cond_2

    return v1

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    if-eq p0, p4, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static clearOriginPadding(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "HnPatternHelper"

    const-string v0, "clearOriginPadding: view is null"

    .line 1
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->PADDING_LEFT:I

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    sget v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->PADDING_TOP:I

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    sget v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->PADDING_RIGHT:I

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    sget v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->PADDING_BOTTOM:I

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static getNavigationBarHeight(Landroid/content/Context;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string/jumbo v3, "navigation_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getOriginPadding(Landroid/view/View;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    .line 2
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getScreenRotate(Landroid/content/Context;)I
    .locals 1

    if-eqz p0, :cond_0

    const-string/jumbo v0, "window"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getStatusBarHeight(Landroid/content/Context;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string/jumbo v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getVerticalScrollRange(Landroid/view/View;)I
    .locals 3

    const-string v0, "HnPatternHelper"

    if-eqz p0, :cond_0

    sget-object v1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->c:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 3
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->c:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 6
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "InvocationTargetException computeVerticalScrollRange"

    .line 11
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "IllegalAccessException computeVerticalScrollRange"

    .line 12
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method public static printDebugLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static saveViewOriginPadding(Landroid/view/View;)V
    .locals 5

    const-string v0, "HnPatternHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "saveViewOriginPadding: view is null"

    .line 1
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->PADDING_LEFT:I

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, ", view="

    if-nez v2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveViewOriginPadding: left"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget v1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->PADDING_TOP:I

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveViewOriginPadding: top"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget v1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->PADDING_RIGHT:I

    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v4, "saveViewOriginPadding: right"

    if-nez v2, :cond_3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget v1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->PADDING_BOTTOM:I

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static scrollScrollableView(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    neg-int p1, p1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->scrollViewBy(II)V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p0, Landroid/widget/AbsListView;

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, Landroid/widget/AbsListView;

    neg-int p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->scrollListBy(I)V

    :cond_1
    :goto_0
    return-void
.end method
