.class Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;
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
    name = "e"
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

.field private d:Z

.field private e:Z

.field final synthetic f:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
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
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->f:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->c:Ljava/util/List;

    iput-boolean p5, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->e:Z

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->a:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->a:Ljava/util/List;

    .line 3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    if-eqz v2, :cond_4

    .line 4
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 7
    :cond_0
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->e(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p1

    float-to-int v4, v4

    .line 8
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v5

    if-ge v4, v5, :cond_1

    goto/16 :goto_1

    .line 10
    :cond_1
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v5

    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v6

    add-int/2addr v5, v6

    if-lt v4, v5, :cond_2

    .line 11
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 12
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto :goto_1

    .line 14
    :cond_2
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 15
    new-instance v3, Landroid/graphics/Rect;

    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    .line 16
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v6

    sub-int/2addr v4, v6

    invoke-direct {v3, v0, v0, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 19
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 20
    instance-of v5, v4, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v5, :cond_3

    .line 21
    move-object v6, v4

    check-cast v6, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    iget-object v7, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->f:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v8

    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v7, v8}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Landroid/view/View;)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->initBlurSwitch(Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;)V

    .line 23
    :cond_3
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->f(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    .line 24
    check-cast v4, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v2, v0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->clipRoundRect(IZZ)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->f:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->a:Ljava/util/List;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 25
    invoke-static {v2, v4, v3, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;II)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->d:Z

    if-nez v1, :cond_7

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->c:Ljava/util/List;

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->c:Ljava/util/List;

    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->f:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    const/4 v5, -0x1

    .line 32
    invoke-static {v4, v2, v5}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;I)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->d:Z

    :cond_7
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->e:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->c:Ljava/util/List;

    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->f:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->a:Ljava/util/List;

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->c:Ljava/util/List;

    .line 39
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->e(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v1, v2, v4, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;FI)V

    :cond_8
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->e:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->b:Ljava/util/List;

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->b:Ljava/util/List;

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    .line 45
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)I

    move-result v2

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)I

    move-result v4

    sub-int/2addr v2, v4

    .line 46
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    int-to-float v2, v2

    sub-float v5, p1, v3

    mul-float/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;->a:Ljava/util/List;

    .line 47
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    if-eqz v5, :cond_a

    .line 48
    invoke-static {v5}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)F

    move-result v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_a

    .line 49
    invoke-static {v5}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_b
    return-void
.end method
