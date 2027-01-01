.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$b;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getHeightListener()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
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

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    const-string v0, "HwRecyclerView"

    if-nez p1, :cond_0

    const-string p0, "getHeightListener: onAnimationUpdate: animation is null"

    .line 1
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_8

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    invoke-static {v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 9
    iget-boolean v6, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    if-nez v6, :cond_1

    goto :goto_2

    .line 13
    :cond_1
    iget v6, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->h:I

    if-lez v6, :cond_6

    iget v7, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->f:I

    if-gtz v7, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v6, v6

    mul-float/2addr v6, p1

    float-to-int v6, v6

    .line 20
    iget v8, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->g:I

    if-gt v6, v8, :cond_3

    goto :goto_2

    .line 24
    :cond_3
    iget-object v9, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    if-nez v9, :cond_4

    const-string v5, "getHeightListener: view is null."

    .line 26
    invoke-static {v0, v5}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    add-int/2addr v8, v7

    sub-int/2addr v8, v6

    if-gtz v8, :cond_5

    .line 32
    iget v6, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->j:I

    if-lez v6, :cond_7

    .line 33
    invoke-static {v5, v2, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;II)I

    move-result v4

    goto :goto_2

    .line 38
    :cond_5
    invoke-static {v5, v8, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;II)I

    move-result v4

    goto :goto_2

    :cond_6
    :goto_1
    const-string v5, "getHeightListener: mHeightTotal or mHeightOriginal is invalid."

    .line 39
    invoke-static {v0, v5}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 66
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->w(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 67
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->w(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_9
    return-void
.end method
