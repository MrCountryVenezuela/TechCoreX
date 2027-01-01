.class Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$d;
.super Ljava/lang/Object;
.source "HnItemTouchHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->a(Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;

.field final synthetic b:I

.field final synthetic c:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$d;->c:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$d;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;

    iput p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$d;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$d;->c:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->t:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$d;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;

    iget-boolean v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->m:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$d;->c:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 3
    iget-object v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->t:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$d;->c:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$d;->c:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 8
    iget-object v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->o:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$d;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;

    iget-object v1, v1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$d;->b:I

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;->onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$d;->c:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 10
    iget-object v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->t:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
