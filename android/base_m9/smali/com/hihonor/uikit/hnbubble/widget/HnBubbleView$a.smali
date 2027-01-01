.class Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$a;
.super Ljava/lang/Object;
.source "HnBubbleView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$a;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$a;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->a(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$a;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 2
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
