.class Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$a;
.super Ljava/lang/Object;
.source "HnItemTouchHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$a;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$a;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 1
    iget-object v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$a;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 2
    iget-object v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$a;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 5
    iget-object v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->t:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->w:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$a;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 6
    iget-object v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->t:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
