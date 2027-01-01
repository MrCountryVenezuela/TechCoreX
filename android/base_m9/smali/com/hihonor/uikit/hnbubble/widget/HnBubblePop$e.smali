.class Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;
.super Ljava/lang/Object;
.source "HnBubblePop.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;


# direct methods
.method public static synthetic $r8$lambda$E_h-LAeDwdigObzJjSLh-frm2zc(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->updateBubbleLayout(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 2
    iget v1, v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mWidth:I

    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->f(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->c(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 3
    iget v1, v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mHeight:I

    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->f(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->d(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 4
    iget v1, v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubblePopOffsetX:I

    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->f(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    invoke-static {v3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->i(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->e(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 5
    iget v1, v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetY:I

    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->f(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    invoke-static {v3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->k(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->f(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->l(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    invoke-static {v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->h(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    invoke-static {v2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->j(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    invoke-static {v3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->e(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result v3

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    invoke-static {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->g(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 1
    new-instance p2, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
