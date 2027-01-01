.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$q;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->handleSpringScrollToTop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$q;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$q;->a:I

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$q;->a:I

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$q;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$q;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)I

    move-result p2

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$q;->a:I

    sub-int/2addr p2, p0

    neg-int p0, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    return-void
.end method
