.class public Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HeaderRecyclerView.java"

# interfaces
.implements Lcom/hihonor/uikit/hwrecyclerview/card/HnWrapperAdapterCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeaderRecyclerAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/hihonor/uikit/hwrecyclerview/card/HnWrapperAdapterCallBack;"
    }
.end annotation


# static fields
.field public static final FIX_NUM_TWO:I = 0x2

.field public static final VIEW_TYPE_FOOTER:I = 0x1fffffff

.field public static final VIEW_TYPE_HEADER:I = 0x3fffffff

.field public static final VIEW_TYPE_LOADER:I = 0x7fffffff


# instance fields
.field private a:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/view/View;

.field private d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private e:Landroid/content/Context;

.field private f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private g:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# direct methods
.method public constructor <init>(Landroidx/collection/SparseArrayCompat;Landroidx/collection/SparseArrayCompat;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/SparseArrayCompat<",
            "Landroid/view/View;",
            ">;",
            "Landroidx/collection/SparseArrayCompat<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter$a;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->g:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->a:Landroidx/collection/SparseArrayCompat;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->b:Landroidx/collection/SparseArrayCompat;

    iput-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->c:Landroid/view/View;

    iput-object p5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->e:Landroid/content/Context;

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    iput-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz p4, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->g:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 52
    invoke-virtual {p4, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_1
    return-void
.end method

.method private a()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->b:Landroidx/collection/SparseArrayCompat;

    if-nez v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v2, p1}, Landroidx/collection/SparseArrayCompat;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->b:Landroidx/collection/SparseArrayCompat;

    .line 11
    invoke-virtual {v1, p1}, Landroidx/collection/SparseArrayCompat;->removeAt(I)V

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return v0

    :cond_1
    return v1

    .line 13
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeFooter, view is null: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mFooterViews is null: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->b:Landroidx/collection/SparseArrayCompat;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HeaderRecyclerView"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private b()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->b:Landroidx/collection/SparseArrayCompat;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->a:Landroidx/collection/SparseArrayCompat;

    if-nez v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2, p1}, Landroidx/collection/SparseArrayCompat;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->a:Landroidx/collection/SparseArrayCompat;

    .line 10
    invoke-virtual {v1, p1}, Landroidx/collection/SparseArrayCompat;->removeAt(I)V

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return v0

    :cond_1
    return v1

    .line 12
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeHeader, view is null: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mHeaderViews is null: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->a:Landroidx/collection/SparseArrayCompat;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HeaderRecyclerView"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->a(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private c()I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->c:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private d()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->c:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getItemCount()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_1
    return v0
.end method


# virtual methods
.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method public getHeadersCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->a:Landroidx/collection/SparseArrayCompat;

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getHeadersCount()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->c()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->a()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getHeadersCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->a:Landroidx/collection/SparseArrayCompat;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    move-result p0

    return p0

    :cond_0
    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x0

    .line 15
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->b()I

    move-result v1

    sub-int/2addr p1, v0

    if-ge p1, v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->b:Landroidx/collection/SparseArrayCompat;

    if-eqz p0, :cond_3

    .line 18
    invoke-virtual {p0, p1}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    move-result p0

    return p0

    :cond_3
    const p0, 0x7fffffff

    return p0
.end method

.method public getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1
    instance-of v1, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;

    .line 3
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getHeadersCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 11
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->a:Landroidx/collection/SparseArrayCompat;

    const-string v1, "HeaderRecyclerView"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0, p2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$a;

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->a:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v3, p2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-direct {v0, v3, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$a;-><init>(Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->b:Landroidx/collection/SparseArrayCompat;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$a;

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->b:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v3, p2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$a;-><init>(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    const v0, 0x7fffffff

    if-ne p2, v0, :cond_2

    .line 6
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$a;

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->c:Landroid/view/View;

    invoke-direct {v0, v3, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$a;-><init>(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    const-string v0, "onCreateViewHolder, viewType no match header view."

    .line 8
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {v3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    :cond_3
    const-string p1, "onCreateViewHolder, viewType does not match."

    .line 13
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 14
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 16
    :cond_4
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$a;

    new-instance p1, Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->e:Landroid/content/Context;

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$a;-><init>(Landroid/view/View;Z)V

    :cond_5
    return-object v0
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    return-void
.end method

.method public setRecyclerView(Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    return-object p0
.end method
