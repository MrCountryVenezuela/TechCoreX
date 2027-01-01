.class Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$a;
.super Ljava/lang/Object;
.source "HwScrollBindBaseImpl.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;->bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

.field final synthetic b:Landroid/widget/AbsListView;

.field final synthetic c:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/widget/AbsListView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$a;->c:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;

    iput-object p2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$a;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    iput-object p3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$a;->b:Landroid/widget/AbsListView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$a;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$a;->b:Landroid/widget/AbsListView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->onScrollChanged(Landroid/view/View;IIII)V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 0
    return-void
.end method
