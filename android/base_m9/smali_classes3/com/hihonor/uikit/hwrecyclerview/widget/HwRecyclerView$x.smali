.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "x"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->a()V

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->a:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->r(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(FFZ)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->a:I

    .line 4
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
