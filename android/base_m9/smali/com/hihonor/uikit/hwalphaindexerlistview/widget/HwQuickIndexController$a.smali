.class Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;
.super Ljava/lang/Object;
.source "HwQuickIndexController.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    invoke-static {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->d(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 5
    invoke-static {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->getFirstVisiblePosition()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 6
    invoke-static {p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    iget-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 7
    invoke-static {p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->d(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->getSectionForPosition(I)I

    move-result p2

    iget-object p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 8
    invoke-static {p3, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 9
    invoke-static {p3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->setOverLayInfo(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 10
    invoke-static {p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    invoke-static {p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->c(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 p2, 0x2

    if-le p1, p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 11
    invoke-static {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->showPopup()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "HwQuickIndexController"

    const-string p1, " AlphaView or DataAdapter is null"

    .line 12
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    if-eqz p2, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    const/4 p2, 0x1

    .line 1
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;Z)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->getFirstVisiblePosition()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;I)I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    const/4 p2, 0x0

    .line 3
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;Z)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 4
    invoke-static {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->dismissPopup()V

    :goto_0
    return-void
.end method
