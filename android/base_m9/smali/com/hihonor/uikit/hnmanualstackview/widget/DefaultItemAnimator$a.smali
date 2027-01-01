.class Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$a;
.super Ljava/lang/Object;
.source "DefaultItemAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;->runPendingAnimations()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$a;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$a;->a:Ljava/util/ArrayList;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$a;->a:Ljava/util/ArrayList;

    .line 1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$j;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$a;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;

    .line 5
    iget-object v3, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$j;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v4, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$j;->b:I

    iget v5, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$j;->c:I

    iget v6, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$j;->d:I

    iget v7, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$j;->e:I

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$a;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$a;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;

    .line 10
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
