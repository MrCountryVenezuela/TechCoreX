.class Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$a;
.super Ljava/lang/Object;
.source "HnBubblePop.java"

# interfaces
.implements Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow$OnBubbleDismissListener;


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

    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$a;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$a;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->a(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$a;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->dismiss()V

    :cond_0
    return-void
.end method
