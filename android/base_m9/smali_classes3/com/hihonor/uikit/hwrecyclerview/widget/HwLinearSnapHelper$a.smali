.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HwLinearSnapHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper;

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper;

    add-int/2addr p2, p3

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper;I)I

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearSnapHelper;)V

    return-void
.end method
