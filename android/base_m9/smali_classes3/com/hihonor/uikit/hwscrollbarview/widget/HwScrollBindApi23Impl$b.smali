.class Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$b;
.super Ljava/lang/Object;
.source "HwScrollBindApi23Impl.java"

# interfaces
.implements Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;->a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$b;->c:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;

    iput-object p2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$b;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    iput-object p3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$b;->b:Landroid/view/View;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOverScrollEnd()V
    .locals 0

    .line 0
    return-void
.end method

.method public onOverScrollStart()V
    .locals 0

    .line 0
    return-void
.end method

.method public onOverScrolled(F)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$b;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$b;->b:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->onScrollChanged(Landroid/view/View;IIII)V

    return-void
.end method
