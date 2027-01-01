.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;
.super Ljava/lang/Object;
.source "HwDefaultItemAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Z

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;ZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;->a:Ljava/util/List;

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;->b:Z

    iput-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;->c:Ljava/util/List;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;->a:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    instance-of v4, v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;

    if-nez v4, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 9
    invoke-static {v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->i(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)I

    move-result v4

    if-eq v4, v1, :cond_3

    iget-boolean v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;->b:Z

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 13
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;->c:Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v4, v3, v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZLjava/util/List;)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 14
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)I

    move-result v7

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)I

    move-result v8

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)I

    move-result v9

    .line 15
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->e(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)I

    move-result v10

    .line 16
    invoke-static/range {v5 .. v10}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    :goto_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;->a:Ljava/util/List;

    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 25
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->j(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
