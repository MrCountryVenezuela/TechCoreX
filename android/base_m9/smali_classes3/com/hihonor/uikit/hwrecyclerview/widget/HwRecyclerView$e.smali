.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getDisappearAnimatorListener()Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$e;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$e;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object p1

    const-string v0, "HwRecyclerView"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "getDisappearAnimatorListener: onAnimationEnd: mVisibleItemInfos is null"

    .line 2
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$e;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$e;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$e;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$e;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 10
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 11
    iget-boolean v4, v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->n:Z

    if-eqz v4, :cond_2

    .line 12
    iget-object v4, v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->m:Landroid/view/ViewGroupOverlay;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->l:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    if-eqz v5, :cond_1

    .line 13
    invoke-virtual {v4, v5}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const-string v4, "getDisappearAnimatorListener: onAnimationEnd: mViewOverlay/mAnimDrawable is null."

    .line 15
    invoke-static {v0, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :goto_1
    iput-boolean v1, v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->n:Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$e;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 22
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$e;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 23
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void
.end method
