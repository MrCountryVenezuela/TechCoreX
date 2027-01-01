.class public Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;
.super Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;
.source "CardItemTouchHelper.java"


# instance fields
.field public distanceToCenter:I

.field public needInterval:Z

.field public orientationHelper:Landroidx/recyclerview/widget/OrientationHelper;


# direct methods
.method public static bridge synthetic -$$Nest$fputneedInterval(Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->needInterval:Z

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 41
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;)V

    return-void
.end method

.method public static distanceToCenter(Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 84
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    .line 85
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    .line 86
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    sub-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public recyclerViewScrollBy(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;FIILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->needInterval:Z

    if-eqz v0, :cond_0

    return-void

    .line 50
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    iget-object p2, p5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-double v2, p2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v4

    cmpl-double p2, v0, v2

    if-ltz p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->orientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    if-nez p2, :cond_1

    .line 53
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    invoke-static {p2}, Landroidx/recyclerview/widget/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->orientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    :cond_1
    iget p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->distanceToCenter:I

    if-eqz p2, :cond_2

    .line 61
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->distanceToCenter:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p2, v0, :cond_2

    iget p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->distanceToCenter:I

    .line 66
    :cond_2
    invoke-virtual {p1, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 68
    iget-object p1, p5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->orientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->distanceToCenter(Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->distanceToCenter:I

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->needInterval:Z

    .line 72
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;)V

    const-wide/16 p3, 0x1c2

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
