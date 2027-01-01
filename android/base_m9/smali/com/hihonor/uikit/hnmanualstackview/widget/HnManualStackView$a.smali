.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;
.super Landroid/view/ViewOutlineProvider;
.source "HnManualStackView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->onMeasure(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 1
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object p1

    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object p1

    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne p1, v0, :cond_0

    goto/16 :goto_5

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getOutline: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mAnimatedValue "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HnManualStackView"

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 10
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object p1

    sget-object v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->EXPAND:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 12
    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 13
    invoke-static {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    :goto_2
    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 15
    iget-object v3, v3, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 16
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getCloseStateCardHeight()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    if-eqz p1, :cond_4

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 18
    invoke-static {v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    add-int/2addr v4, v3

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_3
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    add-int/2addr p1, v3

    .line 21
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getOutline: startTop "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " endTop "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " startBottom "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " endBottom "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v0, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 26
    invoke-static {v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)F

    move-result v5

    mul-float/2addr v1, v5

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v2, v5

    sub-int/2addr p1, v4

    int-to-float p1, p1

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 28
    invoke-static {v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)F

    move-result v5

    mul-float/2addr p1, v5

    int-to-float v4, v4

    add-float/2addr p1, v4

    float-to-int p1, p1

    invoke-direct {v0, v3, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 29
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getCornerRadius()I

    move-result p0

    int-to-float p0, p0

    .line 30
    invoke-virtual {p2, v0, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    .line 31
    :cond_6
    :goto_5
    new-instance p1, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 33
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getCornerRadius()I

    move-result p0

    int-to-float p0, p0

    .line 34
    invoke-virtual {p2, p1, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method
