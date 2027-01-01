.class public Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;
.super Ljava/lang/Object;
.source "HwQuickIndexController.java"


# static fields
.field private static final h:Ljava/lang/String; = "HwQuickIndexController"

.field private static final i:I = 0x2


# instance fields
.field private a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

.field private b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

.field private c:Landroid/widget/ListView;

.field private d:Z

.field private e:I

.field private f:Landroid/widget/AbsListView$OnScrollListener;

.field private g:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/widget/ListView;Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)V
    .locals 1
    .param p1    # Landroid/widget/ListView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->e:I

    .line 4
    new-instance v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$a;-><init>(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->f:Landroid/widget/AbsListView$OnScrollListener;

    .line 38
    new-instance v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController$b;-><init>(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->g:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$OnItemClickListener;

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->c:Landroid/widget/ListView;

    iput-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    .line 87
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->setListViewAttachTo(Landroid/widget/ListView;)V

    .line 88
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    .line 89
    instance-of p2, p1, Landroid/widget/HeaderViewListAdapter;

    if-eqz p2, :cond_0

    .line 90
    check-cast p1, Landroid/widget/HeaderViewListAdapter;

    .line 91
    invoke-virtual {p1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    .line 93
    :cond_0
    instance-of p2, p1, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    if-eqz p2, :cond_1

    .line 94
    check-cast p1, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    .line 95
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->getFirstVisiblePosition()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    .line 96
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->getSectionForPosition(I)I

    move-result p1

    .line 97
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    .line 98
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->setOverLayInfo(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->e:I

    return p1
.end method

.method private a(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->getSections()[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-le v0, p1, :cond_0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->getSections()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    .line 8
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;Ljava/lang/String;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a(Ljava/lang/String;II)V

    return-void
.end method

.method private a(Ljava/lang/String;II)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    .line 10
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->showPopup(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    .line 11
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->getPositionForSection(I)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->c:Landroid/widget/ListView;

    .line 13
    invoke-virtual {v0, p2}, Landroid/widget/ListView;->setSelection(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->c:Landroid/widget/ListView;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/2addr p2, v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->c:Landroid/widget/ListView;

    .line 22
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getCount()I

    move-result v1

    if-le p2, v1, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->c:Landroid/widget/ListView;

    .line 23
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getCount()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p2, v1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->getSectionNameForPosition(I)Ljava/lang/Object;

    move-result-object p2

    .line 24
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 25
    move-object p1, p2

    check-cast p1, Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    .line 28
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->setOverLayInfo(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->d:Z

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->d:Z

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    return-object p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;I)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->e:I

    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    return-object p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->c:Landroid/widget/ListView;

    return-object p0
.end method


# virtual methods
.method public setOnListen()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->c:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->f:Landroid/widget/AbsListView$OnScrollListener;

    .line 1
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwQuickIndexController;->g:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$OnItemClickListener;

    .line 2
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->setOnItemClickListener(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$OnItemClickListener;)V

    return-void
.end method
