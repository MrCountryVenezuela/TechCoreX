.class public Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;
.super Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
.source "HeaderRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$a;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;
    }
.end annotation


# static fields
.field private static final p2:Ljava/lang/String; = "HeaderRecyclerView"


# instance fields
.field private j2:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private k2:Landroid/content/Context;

.field private l2:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private m2:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private n2:Landroid/view/View;

.field private o2:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->l2:Landroidx/collection/SparseArrayCompat;

    .line 4
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->m2:Landroidx/collection/SparseArrayCompat;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->k2:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    new-instance p2, Landroidx/collection/SparseArrayCompat;

    invoke-direct {p2}, Landroidx/collection/SparseArrayCompat;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->l2:Landroidx/collection/SparseArrayCompat;

    .line 21
    new-instance p2, Landroidx/collection/SparseArrayCompat;

    invoke-direct {p2}, Landroidx/collection/SparseArrayCompat;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->m2:Landroidx/collection/SparseArrayCompat;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->k2:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 47
    new-instance p2, Landroidx/collection/SparseArrayCompat;

    invoke-direct {p2}, Landroidx/collection/SparseArrayCompat;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->l2:Landroidx/collection/SparseArrayCompat;

    .line 49
    new-instance p2, Landroidx/collection/SparseArrayCompat;

    invoke-direct {p2}, Landroidx/collection/SparseArrayCompat;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->m2:Landroidx/collection/SparseArrayCompat;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->k2:Landroid/content/Context;

    return-void
.end method

.method private a(Landroidx/collection/SparseArrayCompat;Landroidx/collection/SparseArrayCompat;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 7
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
            ")",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;"
        }
    .end annotation

    .line 5
    new-instance v6, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;-><init>(Landroidx/collection/SparseArrayCompat;Landroidx/collection/SparseArrayCompat;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/content/Context;)V

    invoke-virtual {v6, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->setRecyclerView(Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/view/View;Landroidx/collection/SparseArrayCompat;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/collection/SparseArrayCompat<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2, p1}, Landroidx/collection/SparseArrayCompat;->indexOfValue(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_1

    .line 3
    invoke-virtual {p2, p0}, Landroidx/collection/SparseArrayCompat;->removeAt(I)V

    :cond_1
    return-void

    .line 4
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeFixedView, view is null: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", sparseArray is null: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HeaderRecyclerView"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addFooterView(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->m2:Landroidx/collection/SparseArrayCompat;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->o2:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->o2:I

    const v2, 0x1fffffff

    add-int/2addr v1, v2

    .line 6
    invoke-virtual {v0, v1, p1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->j2:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    .line 9
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addFooterView, view is null: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mFooterViews is null: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->m2:Landroidx/collection/SparseArrayCompat;

    if-nez p0, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HeaderRecyclerView"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->l2:Landroidx/collection/SparseArrayCompat;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->o2:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->o2:I

    const v2, 0x3fffffff    # 1.9999999f

    add-int/2addr v1, v2

    .line 6
    invoke-virtual {v0, v1, p1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->j2:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    .line 9
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addHeaderView, view is null: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mHeaderViews is null: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->l2:Landroidx/collection/SparseArrayCompat;

    if-nez p0, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HeaderRecyclerView"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addLoaderView(Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HeaderRecyclerView"

    const-string p1, "addLoaderView, view is null."

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->n2:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->j2:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->j2:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getFooterViewsCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->m2:Landroidx/collection/SparseArrayCompat;

    .line 1
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result p0

    return p0
.end method

.method public getHeaderViewsCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->l2:Landroidx/collection/SparseArrayCompat;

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

.method public getLoaderViewsCount()I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->n2:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public removeFooterView(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->m2:Landroidx/collection/SparseArrayCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->j2:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_0

    .line 2
    instance-of v2, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    .line 3
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->m2:Landroidx/collection/SparseArrayCompat;

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->a(Landroid/view/View;Landroidx/collection/SparseArrayCompat;)V

    :cond_1
    return v1
.end method

.method public removeHeaderView(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->l2:Landroidx/collection/SparseArrayCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->j2:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    instance-of v2, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    .line 3
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->l2:Landroidx/collection/SparseArrayCompat;

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->a(Landroid/view/View;Landroidx/collection/SparseArrayCompat;)V

    :cond_1
    return v1
.end method

.method public removeLoaderView()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->n2:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->j2:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_0

    .line 2
    instance-of v2, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->n2:Landroid/view/View;

    :cond_1
    return v1
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 6

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->l2:Landroidx/collection/SparseArrayCompat;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->m2:Landroidx/collection/SparseArrayCompat;

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->n2:Landroid/view/View;

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->k2:Landroid/content/Context;

    move-object v0, p0

    move-object v4, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->a(Landroidx/collection/SparseArrayCompat;Landroidx/collection/SparseArrayCompat;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->j2:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
