.class Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$b;
.super Ljava/lang/Object;
.source "HnBubblePop.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$b;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$b;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->b(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$b;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 2
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
