.class Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;
.super Ljava/lang/Object;
.source "HnBubbleFrameLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->a(Landroid/view/View;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;Landroid/view/View;IIIILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->g:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iput-object p2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->a:Landroid/view/View;

    iput p3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->b:I

    iput p4, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->c:I

    iput p5, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->d:I

    iput p6, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->e:I

    iput-object p7, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->f:Landroid/view/View;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->a:Landroid/view/View;

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->a:Landroid/view/View;

    .line 3
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->b:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->d:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->e:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 8
    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->a:Landroid/view/View;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$b;->f:Landroid/view/View;

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method
