.class Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$a;
.super Landroid/os/Handler;
.source "AlphaIndexScroller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;)Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;)Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;->onFadeOverlayView()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;)V

    .line 11
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
