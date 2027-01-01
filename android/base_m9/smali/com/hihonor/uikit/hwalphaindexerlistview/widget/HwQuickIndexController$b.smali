.class Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;
.super Ljava/lang/Object;
.source "HwQuickIndexController.java"

# interfaces
.implements Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$OnItemClickListener;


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

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Ljava/lang/String;I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->d(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->getSections()[Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, [Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    .line 5
    :cond_1
    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    .line 8
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 9
    invoke-static {v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    move-result-object v3

    aget-object v4, v0, v2

    invoke-virtual {v3, p1, v4, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->equalsChar(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    aget-object v0, v0, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    move v2, p2

    :goto_1
    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 16
    invoke-static {p0, v0, v2, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;Ljava/lang/String;II)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 19
    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->needSwitchIndexer(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 20
    invoke-static {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->isNativeIndexerShow()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 21
    invoke-static {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->e(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Landroid/widget/ListView;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->e(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelection(I)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 23
    invoke-static {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->e(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setSelection(I)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 26
    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->showPopup(Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 28
    invoke-static {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->getFirstVisiblePosition()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 29
    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->d(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->getSectionForPosition(I)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 30
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;

    .line 31
    invoke-static {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->setOverLayInfo(ILjava/lang/String;)V

    return-void
.end method
