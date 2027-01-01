.class public Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;
.super Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;
.source "HwScaleLayoutCallback.java"


# static fields
.field private static final b:F = 2.0f

.field private static final c:F = 1.12f

.field private static final d:F = -0.34f

.field private static final e:F = 3.0f

.field private static final f:I = 0x4c


# instance fields
.field private a:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40400000    # 3.0f

    :goto_0
    const/high16 v0, 0x42980000    # 76.0f

    mul-float/2addr p1, v0

    mul-float/2addr p1, p1

    const v0, -0x4151eb85    # -0.34f

    div-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;->a:F

    return-void
.end method


# virtual methods
.method public onLayoutFinished(Landroid/view/View;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback$a;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback$a;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 16
    :cond_1
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 17
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p2

    const/high16 v1, 0x10000000

    and-int/2addr p2, v1

    if-eqz p2, :cond_2

    return-void

    .line 20
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr p2, v1

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr p2, v0

    .line 21
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;->a:F

    mul-float/2addr p0, p2

    mul-float/2addr p0, p2

    const p2, 0x3f8f5c29    # 1.12f

    add-float/2addr p0, p2

    const/4 p2, 0x0

    cmpg-float v0, p0, p2

    if-gez v0, :cond_3

    move p0, p2

    .line 25
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 26
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
