.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$f;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H()Landroid/animation/Animator;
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

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$f;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$f;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object v0

    const-string v1, "HwRecyclerView"

    if-nez v0, :cond_0

    const-string p0, "startDisappearAnimator: onAnimationUpdate: mVisibleItemInfos is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "addUpdateListener: onAnimationUpdate: animation is null"

    .line 7
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$f;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 12
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$f;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 14
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 15
    iget-boolean v4, v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->n:Z

    if-eqz v4, :cond_3

    .line 16
    iget-object v3, v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->l:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    if-eqz v3, :cond_2

    .line 17
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_2
    const-string v3, "startDisappearAnimator: onAnimationUpdate: mAnimDrawable is null."

    .line 19
    invoke-static {v1, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
