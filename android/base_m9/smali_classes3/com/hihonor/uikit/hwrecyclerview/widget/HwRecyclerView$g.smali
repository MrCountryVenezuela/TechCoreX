.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemDeleteCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    iput-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->b:Ljava/util/List;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public playDisappearAnimator()Landroid/animation/Animator;
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemDeleteCallBack;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->B(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)I

    move-result v0

    const-string v2, "HwRecyclerView"

    const/4 v3, 0x0

    if-gez v0, :cond_0

    const-string v0, "setDeleteAnimatorInfoCallBack: mLastVisiblePosForDelete is size is 0"

    .line 3
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    move-result-object p0

    invoke-interface {p0, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->b:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->b:Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v2, v3

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v0, :cond_4

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->b:Ljava/util/List;

    .line 19
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 20
    iget-boolean v6, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    if-nez v6, :cond_3

    iget-object v6, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    if-nez v6, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-nez v6, :cond_3

    .line 25
    iget-object v6, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->m:Landroid/view/ViewGroupOverlay;

    if-eqz v6, :cond_3

    iget-object v7, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->l:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    if-eqz v7, :cond_3

    .line 26
    invoke-virtual {v6, v7}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iput-boolean v4, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->n:Z

    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-gtz v2, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 35
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 36
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    move-result-object p0

    invoke-interface {p0, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-object v1

    :cond_5
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 40
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    const-string v0, "setDeleteAnimatorInfoCallBack: size of deleteItemInfos is 0"

    .line 41
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 42
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 43
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    move-result-object p0

    invoke-interface {p0, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-object v1
.end method
