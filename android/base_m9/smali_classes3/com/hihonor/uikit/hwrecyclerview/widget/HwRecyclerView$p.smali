.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$p;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field a:[I

.field b:I

.field final synthetic c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$p;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$p;->a:[I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$p;->b:I

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$p;->b:I

    sub-int v0, p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$p;->b:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$p;->a:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 7
    aput v2, p1, v1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$p;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    neg-int v4, v0

    const/4 v5, 0x0

    .line 8
    invoke-virtual {v3, v2, v4, p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[I)Z

    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$p;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$p;->a:[I

    .line 9
    aget v8, p0, v1

    sub-int v10, v8, v0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[I)Z

    return-void
.end method
