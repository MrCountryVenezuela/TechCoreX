.class Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;
.super Ljava/lang/Object;
.source "HnBubblePop.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->showAsDropDown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;


# direct methods
.method public static synthetic $r8$lambda$MclxuMWwD6EOXFea9sOBTx5nePs(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->updateBubbleLayout(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 2
    iget v1, v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mWidth:I

    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->f(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->c(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 3
    iget v1, v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mHeight:I

    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->f(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->d(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 4
    iget v1, v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubblePopOffsetX:I

    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->f(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    invoke-static {v3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->i(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->e(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 5
    iget v1, v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetY:I

    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->f(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    invoke-static {v3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->k(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->f(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->h(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    iget-object v2, v2, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorRectF:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->a(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 7
    iget-object v1, v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorRectF:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->j(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->b(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 8
    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->l(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    move-result-object v1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    iget-object v2, v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->c(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v3

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->d(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v0

    neg-int v4, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->e(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v5

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    invoke-static {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->g(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 1
    new-instance p2, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
