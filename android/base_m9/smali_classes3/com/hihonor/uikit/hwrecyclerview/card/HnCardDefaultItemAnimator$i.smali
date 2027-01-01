.class Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;
.super Ljava/lang/Object;
.source "HnCardDefaultItemAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->a:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->a:Ljava/util/List;

    .line 3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    if-eqz v2, :cond_5

    .line 4
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->e(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    .line 8
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v4

    if-ge v3, v4, :cond_1

    goto/16 :goto_2

    .line 10
    :cond_1
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v4

    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v5

    add-int/2addr v4, v5

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    .line 11
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 12
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto/16 :goto_2

    .line 14
    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    .line 15
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v7

    sub-int/2addr v7, v3

    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v8

    add-int/2addr v7, v8

    invoke-direct {v4, v0, v0, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    .line 18
    invoke-static {v6}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v1, :cond_3

    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    iget-object v7, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    invoke-static {v7}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;)F

    move-result v7

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_3

    goto/16 :goto_2

    .line 21
    :cond_3
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 23
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 24
    instance-of v7, v6, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v7, :cond_4

    .line 25
    move-object v8, v6

    check-cast v8, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    iget-object v9, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v10

    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v9, v10}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Landroid/view/View;)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->initBlurSwitch(Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;)V

    .line 27
    :cond_4
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->f(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    .line 28
    check-cast v6, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v7, v0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->clipRoundRect(IZZ)V

    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    iget-object v7, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->a:Ljava/util/List;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 29
    invoke-static {v6, v7, v4, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;II)V

    .line 30
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->e(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v4

    sub-int/2addr v4, v3

    int-to-float v4, v4

    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    invoke-static {v6}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;)F

    move-result v6

    cmpg-float v4, v4, v6

    if-gez v4, :cond_5

    .line 31
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->e(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->c:Ljava/util/List;

    .line 32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    .line 33
    invoke-static {v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 34
    invoke-static {v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    .line 35
    invoke-static {v6, v4, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;I)V

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->c:Ljava/util/List;

    .line 42
    invoke-static {v0, v1, v2, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->c:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;->b:Ljava/util/List;

    .line 45
    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;F)V

    return-void
.end method
