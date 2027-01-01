.class Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;
.super Ljava/lang/Object;
.source "HnBubbleView.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;


# direct methods
.method public static synthetic $r8$lambda$TtMQP0AyJqw2O8ZuI7zuwWLyJSg(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->updateBubbleLayout(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->b(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    iget v1, v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetX:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->b(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    iget v2, v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetY:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 4
    invoke-static {v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->c(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    invoke-static {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->b(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 1
    new-instance p2, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
