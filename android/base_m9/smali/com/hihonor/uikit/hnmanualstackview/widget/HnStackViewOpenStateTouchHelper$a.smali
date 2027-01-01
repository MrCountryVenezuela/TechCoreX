.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$a;
.super Ljava/lang/Object;
.source "HnStackViewOpenStateTouchHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 1
    iget-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 2
    iget-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
