.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$a;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getAlphaListener()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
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

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "HwRecyclerView"

    const-string p1, "getAlphaListener: onAnimationUpdate: animation is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 7
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 8
    iget-boolean v3, v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    if-nez v3, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget-object v3, v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    if-eqz v3, :cond_2

    .line 13
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    :cond_2
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;F)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
