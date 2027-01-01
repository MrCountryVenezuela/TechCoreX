.class public Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HnStackViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;,
        Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;,
        Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final n:Ljava/lang/String; = "HnStackViewAdapter"

.field private static final o:I = -0x1

.field private static final p:I = 0x2

.field private static final q:I = 0x1

.field private static final r:I = -0x1


# instance fields
.field a:I

.field b:I

.field c:Z

.field d:Z

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

.field private i:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field protected mContext:Landroid/content/Context;

.field protected mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

.field protected mStackItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b:I

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->m:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method private a()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 310
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 311
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 312
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 3

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeView view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    const-string v2, "HnStackViewAdapter"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 256
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 197
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 198
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isSleeveStyle()Z

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setSleeveStyleInfo(ZI)V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 7

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HnStackViewAdapter [ "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " animateLockType "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " animateLockTimes "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mIsInMoveUp "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsDoingRecoverAnim "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " currentLayer "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " baseCardPosition "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items size "

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " views size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    .line 10
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnStackViewAdapter"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, " "

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    const-string v6, " item "

    .line 17
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 24
    instance-of v6, v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz v6, :cond_1

    const-string v6, " view "

    .line 25
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private h(I)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    if-eqz v0, :cond_1

    .line 3
    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-eq v0, v1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setStackSizeChangedSize(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 257
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 261
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result v0

    const-string v1, "HnStackViewAdapter"

    if-eqz v0, :cond_1

    const-string p0, "removeStackItem: Big Base Card can not be deleted!"

    .line 262
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 266
    :cond_1
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "removeStackItem state error"

    .line 267
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    .line 270
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->h(I)V

    .line 271
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 273
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 274
    iget-object v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v2, v2

    neg-int v2, v2

    .line 275
    sget-object v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 276
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 277
    iget-object v6, v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    const/4 v7, 0x0

    aget v6, v6, v7

    iget-object v8, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v7, v8, v7

    if-le v6, v7, :cond_3

    .line 278
    invoke-virtual {v5, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(I)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 282
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 283
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    if-ne v0, p1, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 285
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 286
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 287
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    goto :goto_1

    :cond_6
    if-ge v0, p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 292
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 295
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 297
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a()V

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    if-gez p1, :cond_8

    .line 299
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeStackItem: mCurrentLayer="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 300
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    .line 303
    :cond_8
    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 304
    iget-object v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doOpenStateAnimation(Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void

    .line 308
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method

.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result v0

    const-string v1, "HnStackViewAdapter"

    if-eqz v0, :cond_1

    const-string p0, "removeStackItem: Big Base Card can not be deleted!"

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "removeStackItem state error"

    .line 11
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p2, :cond_3

    const-string p0, "scheduleNewCombineBaseStackItem newBaseStackItem is null!"

    .line 15
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    .line 19
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->h(I)V

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 24
    iget-object v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v2, v2

    neg-int v2, v2

    .line 26
    sget-object v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 27
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 28
    iget-object v8, v7, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v8, v8, v5

    iget-object v9, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v9, v9, v5

    if-le v8, v9, :cond_5

    .line 29
    invoke-virtual {v7, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(I)V

    .line 31
    :cond_5
    invoke-virtual {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v8

    .line 32
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v9

    .line 33
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v6, v7

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 39
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 40
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    const/4 v2, 0x1

    if-ne v0, p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_7

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    goto :goto_1

    :cond_7
    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    goto :goto_1

    :cond_8
    if-ge v0, p1, :cond_9

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 52
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 54
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a()V

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    if-gez p1, :cond_a

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "scheduleNewCombineBaseStackItem: mCurrentLayer="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    :cond_a
    if-eqz v6, :cond_e

    .line 63
    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 65
    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v4, v4, v5

    iget-object v7, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v7, v7, v5

    if-le v4, v7, :cond_b

    .line 66
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(I)V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 70
    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 71
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-interface {v0, p1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    add-int/2addr p1, v2

    .line 72
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-interface {v0, p1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 73
    iget-object p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v0, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v4, v0, v5

    aput v4, p1, v5

    .line 74
    array-length v4, p1

    if-le v4, v2, :cond_d

    .line 75
    aget v0, v0, v5

    add-int/2addr v0, v2

    aput v0, p1, v2

    goto :goto_3

    :cond_d
    const-string p1, "not expected! scheduleNewCombineBaseStackItem newBaseStackItem.mPositionArray.length < 2!"

    .line 77
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 80
    invoke-interface {p1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_e
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a()V

    .line 84
    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 85
    iget-object v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doOpenStateAnimation(Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void

    .line 89
    :cond_f
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method

.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "scheduleNewCombineBaseStackItem: newBaseStackItem="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "; isBaseCard="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    move v6, v5

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v6

    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "HnStackViewAdapter"

    .line 92
    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 94
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v0, "scheduleNewCombineBaseStackItem: oldStackItem not exist"

    .line 95
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 99
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v0, "removeStackItem: Big Base Card can not be deleted!"

    .line 100
    invoke-static {v6, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 104
    :cond_2
    sget-object v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {v0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {v0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v0, "removeStackItem state error"

    .line 105
    invoke-static {v6, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    const-string v0, "scheduleNewCombineBaseStackItem newBaseStackItem is null!"

    .line 109
    invoke-static {v6, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 113
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v4

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v7

    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v8

    .line 117
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v7

    .line 121
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v8

    .line 122
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    const-string v4, "scheduleNewCombineBaseStackItem: delete base left"

    .line 124
    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v4

    .line 129
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v7

    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v9

    .line 132
    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    iput-boolean v8, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->m:Z

    .line 136
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "match id="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, -0x1

    .line 138
    invoke-direct {v0, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->h(I)V

    .line 139
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 141
    invoke-interface {v9, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    .line 143
    iget-object v11, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v11, v11

    neg-int v11, v11

    .line 145
    sget-object v12, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {v0, v12}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v12

    if-nez v12, :cond_a

    iget-object v12, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 146
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 147
    iget-object v13, v15, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v13, v13, v5

    iget-object v7, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v7, v7, v5

    if-le v13, v7, :cond_8

    .line 148
    invoke-virtual {v15, v11}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(I)V

    .line 150
    :cond_8
    invoke-virtual {v15}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v14, v15

    :cond_9
    const/4 v7, -0x1

    goto :goto_1

    :cond_a
    const/4 v14, 0x0

    .line 155
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "baseMainOldStackItem="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_f

    if-eqz v14, :cond_f

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 159
    invoke-interface {v6, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 160
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v9

    invoke-interface {v7, v4, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    add-int/2addr v4, v8

    .line 161
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v9

    invoke-interface {v7, v4, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 162
    iget-object v4, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v7, v1, v5

    aput v7, v4, v5

    .line 163
    aget v1, v1, v8

    aput v1, v4, v8

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 164
    invoke-interface {v1, v6, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 166
    invoke-virtual {v14}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 167
    invoke-interface {v2, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 168
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-interface {v4, v1, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 169
    iget-object v1, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v4, v14, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v4, v4, v5

    aput v4, v1, v5

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 170
    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 171
    invoke-virtual {v14}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    .line 174
    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 175
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 176
    iget-object v3, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v3, v3, v5

    iget-object v4, v14, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v4, v4, v5

    if-le v3, v4, :cond_c

    const/4 v3, -0x1

    .line 177
    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(I)V

    goto :goto_2

    .line 181
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a()V

    .line 183
    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 184
    iget-object v9, v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doOpenStateAnimation(Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void

    .line 189
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void

    :cond_f
    if-nez v14, :cond_10

    .line 192
    invoke-virtual/range {p0 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->updateStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void

    .line 196
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    iget v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    if-ne v9, v1, :cond_12

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 200
    invoke-interface {v1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 201
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_11

    iget v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 202
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v1, v3

    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    goto :goto_3

    :cond_11
    iget v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    sub-int/2addr v1, v8

    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    goto :goto_3

    :cond_12
    if-ge v9, v1, :cond_13

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 207
    invoke-interface {v1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    sub-int/2addr v1, v8

    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    goto :goto_3

    :cond_13
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 210
    invoke-interface {v1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 212
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a()V

    iget v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    if-gez v1, :cond_14

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "scheduleNewCombineBaseStackItem: mCurrentLayer="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 215
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v8

    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    .line 221
    :cond_14
    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 222
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 223
    iget-object v4, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v4, v4, v5

    iget-object v7, v14, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v7, v7, v5

    if-le v4, v7, :cond_15

    .line 224
    invoke-virtual {v3, v8}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(I)V

    goto :goto_4

    .line 228
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "scheduleNewCombineBaseStackItem view="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    if-nez v3, :cond_17

    const/4 v13, 0x0

    goto :goto_5

    .line 229
    :cond_17
    invoke-virtual {v14}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 230
    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 232
    invoke-virtual {v14}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 233
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    add-int/2addr v1, v8

    .line 234
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 236
    iget-object v1, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v3, v14, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v4, v3, v5

    aput v4, v1, v5

    .line 237
    array-length v4, v1

    if-le v4, v8, :cond_18

    .line 238
    aget v3, v3, v5

    add-int/2addr v3, v8

    aput v3, v1, v8

    goto :goto_6

    :cond_18
    const-string v1, "not expected! scheduleNewCombineBaseStackItem newBaseStackItem.mPositionArray.length < 2!"

    .line 240
    invoke-static {v6, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 243
    invoke-interface {v1, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 245
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a()V

    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scheduleNewCombineBaseStackItem after adjustBasePosition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 249
    iget-object v9, v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doOpenStateAnimation(Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void

    .line 253
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method

.method public a(I)Z
    .locals 3

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a:I

    if-nez p1, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b:I

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    if-ne v0, p1, :cond_4

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    if-nez v0, :cond_4

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b:I

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    return v2

    :cond_4
    return v1
.end method

.method public addStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "HnStackViewAdapter"

    const-string p1, "addStackItem state error"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->h(I)V

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->callInsertBack()V

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 12
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    const/4 v4, 0x0

    aput v1, v2, v4

    .line 14
    array-length v2, v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 15
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    add-int/2addr v1, v0

    aput v1, p1, v0

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a()V

    .line 20
    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 21
    iget-object v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doAfterAnimationByLists(Ljava/util/List;Ljava/util/List;ZZZ)V

    .line 23
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method

.method public b()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 4

    .line 190
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object v0

    .line 191
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isArrayEmpty([I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "HnStackViewAdapter"

    const-string v0, "getBaseStartView: getBaseCardPositions is null array"

    .line 192
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 195
    :cond_0
    array-length v1, v0

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz p0, :cond_1

    .line 196
    aget v0, v0, v3

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public b(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 157
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 158
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-nez v2, :cond_0

    goto :goto_1

    .line 162
    :cond_0
    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    .line 163
    array-length v4, v2

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    aget v4, v2, v0

    if-ne p1, v4, :cond_1

    goto :goto_2

    .line 167
    :cond_1
    array-length v4, v2

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2

    aget v4, v2, v0

    if-ne p1, v4, :cond_2

    goto :goto_2

    .line 171
    :cond_2
    array-length v4, v2

    if-ne v4, v6, :cond_3

    aget v2, v2, v5

    if-ne p1, v2, :cond_3

    move v0, v5

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move v0, v3

    move v1, v0

    :goto_2
    const/4 p1, 0x0

    if-eq v1, v3, :cond_8

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 180
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    .line 181
    instance-of v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;

    if-eqz v1, :cond_6

    .line 182
    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;->getMainContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0

    .line 184
    :cond_6
    instance-of v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;

    if-eqz v1, :cond_8

    .line 185
    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;

    if-nez v0, :cond_7

    .line 187
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->getMainContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0

    .line 189
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->getSecondaryContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_3
    return-object p1
.end method

.method public b(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1e

    if-nez p2, :cond_1

    goto/16 :goto_c

    .line 8
    :cond_1
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    const-string v1, "HnStackViewAdapter"

    if-nez v0, :cond_2

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "updateStackItem state error"

    .line 9
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_b

    .line 17
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 19
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    const/4 v2, -0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 20
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v0, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 22
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 25
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 26
    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 27
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "replace base stack item: delete view"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v6, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 34
    iget-object v6, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v6, v6, v4

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 36
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    :goto_0
    iget-object v5, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v6, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v6, v6, v4

    aput v6, v5, v4

    .line 40
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 41
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 42
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-interface {v0, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-ltz v0, :cond_8

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 46
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-interface {v5, v0, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 48
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    .line 49
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    .line 50
    invoke-interface {v0, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    :goto_1
    iget-object v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v5, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v5, v5, v6

    aput v5, v0, v6

    goto/16 :goto_4

    .line 55
    :cond_9
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 56
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v6

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-interface {v0, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 59
    iget-object v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v5, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v5, v5, v4

    add-int/2addr v5, v6

    aput v5, v0, v6

    .line 60
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 62
    iget-object v7, v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v7, v7, v4

    iget-object v8, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v8, v8, v4

    if-le v7, v8, :cond_a

    .line 63
    invoke-virtual {v5, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(I)V

    goto :goto_2

    .line 67
    :cond_b
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 68
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 71
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 72
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 73
    iget-object v6, v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v6, v6, v4

    iget-object v7, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v7, v7, v4

    if-le v6, v7, :cond_c

    .line 74
    invoke-virtual {v5, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(I)V

    goto :goto_3

    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 79
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 80
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 83
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_f
    const/4 p2, 0x0

    :goto_5
    if-nez p2, :cond_11

    .line 89
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a()V

    .line 90
    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 91
    iget-object v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doOpenStateAnimation(Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void

    .line 95
    :cond_10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void

    .line 100
    :cond_11
    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 101
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 102
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v1, v1, v4

    iget-object v5, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v5, v5, v4

    if-le v1, v5, :cond_12

    .line 103
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(I)V

    goto :goto_6

    :cond_13
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 107
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 108
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_9

    .line 111
    :cond_14
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p1

    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bigCardStackItem:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1b

    .line 114
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result p2

    if-nez p2, :cond_15

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 115
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isWeatherCard()Z

    move-result p2

    if-nez p2, :cond_15

    goto :goto_a

    .line 125
    :cond_15
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_7

    :cond_16
    const/4 v2, -0x2

    .line 128
    :goto_7
    sget-object p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result p2

    if-nez p2, :cond_18

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 129
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_17
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 130
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v1, v1, v4

    iget-object v5, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v5, v5, v4

    if-le v1, v5, :cond_17

    .line 131
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(I)V

    goto :goto_8

    .line 135
    :cond_18
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    .line 136
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result p2

    if-nez p2, :cond_19

    .line 137
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    :cond_19
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 139
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 143
    :goto_9
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a()V

    .line 144
    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 145
    iget-object v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doOpenStateAnimation(Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void

    .line 148
    :cond_1a
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void

    .line 149
    :cond_1b
    :goto_a
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a()V

    .line 150
    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 151
    iget-object v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doOpenStateAnimation(Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void

    .line 155
    :cond_1c
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void

    .line 156
    :cond_1d
    :goto_b
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->updateStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_1e
    :goto_c
    return-void
.end method

.method public c(I)I
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length p0, p0

    return p0
.end method

.method public c()Z
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v2

    if-ne v0, p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    sub-int/2addr v0, v2

    if-ne p0, v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public clearSlideDown()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->m:Z

    return-void
.end method

.method public clearStackItemAndViews()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "HnStackViewAdapter"

    const-string v1, "clearStackItemAndViews, UnsupportedOperationException, clear List failed"

    .line 4
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    return-void
.end method

.method public clearUpdateAnimType()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setCardUpdateAnimType(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public copyFromAnother(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemsAndCurrentLayer(Ljava/util/List;)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemAndViews()V

    return-void
.end method

.method public d(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method public deleteStackView(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public destroyStackView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->clearIndicator(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->clearStackItemAndViews()V

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method

.method public e(I)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move p1, v1

    :cond_0
    const/4 v0, 0x1

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    :cond_1
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    if-ne p1, p0, :cond_2

    move v1, v0

    :cond_2
    return v1
.end method

.method public f(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a:Z

    if-nez p0, :cond_1

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method public g(I)V
    .locals 2

    .line 0
    const/4 v0, -0x1

    if-nez p1, :cond_0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b:I

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a:I

    :cond_1
    return-void
.end method

.method public getAnimateLockType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a:I

    return p0
.end method

.method public getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    return-object p0
.end method

.method public getBaseCardLayer()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    return p0
.end method

.method public getBaseCardPositions()[I
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    .line 5
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    return-object p0

    .line 6
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseCardPosition exception : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HnStackViewAdapter"

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBottomThirdLayer()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr v0, p0

    return v0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public getCurrentLayer()I
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public getCurrentLayerPositions()[I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    return-object p0
.end method

.method public getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    return-object p0

    .line 6
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCurrentLayerStackItem is null!, mCurrentLayer is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HnStackViewAdapter"

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    return-object p0
.end method

.method public getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIsDoingBigFromLeftAnim()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->j:Z

    return p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getLayerCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getNextLayer()I
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    add-int/lit8 p0, p0, 0x1

    :goto_0
    return p0
.end method

.method public getOriginStackViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    return-object p0
.end method

.method public getPreLayer()I
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 v0, p0, -0x1

    :goto_0
    return v0
.end method

.method public getPreviousLayer()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getPreLayer()I

    move-result p0

    return p0
.end method

.method public getSleeveContainerViews()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSleeveContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    .line 11
    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    return-object p0
.end method

.method public getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "HnStackViewAdapter"

    const-string p1, "mStackItems size 0"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-gez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    return-object p0
.end method

.method public getStackItemPosition(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->setPosition(I)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->setStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStackViews()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    add-int/2addr v2, v1

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v3

    rem-int/2addr v2, v3

    .line 8
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    .line 9
    :cond_2
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getState()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    return-object p0
.end method

.method public getTopStackItemPosition()Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    .line 4
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->setPosition(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    .line 6
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->setStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    return-object p0
.end method

.method public getUpLayer()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result p0

    return p0
.end method

.method public initStackItemAndViews()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 5
    iget-object v3, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v3

    if-eqz v3, :cond_0

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f:I

    :cond_0
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 9
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v4, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aput v3, v4, v0

    .line 11
    array-length v4, v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 12
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x1

    aput v3, v2, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public initStackItemsAndCurrentLayer(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initStackItemsAndCurrentLayer: mStackItems.size="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HnStackViewAdapter"

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    return-void
.end method

.method public isBigBaseLayout()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "HnStackViewAdapter"

    const-string v0, "isBaseBigLayout base stackItem null"

    .line 7
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isDoingSleeveStretchAnim()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->l:Z

    return p0
.end method

.method public isDoingStretchAnim()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->k:Z

    return p0
.end method

.method public isNeedSlideDown()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->m:Z

    return p0
.end method

.method public isOnlyBaseCard()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    const-string v1, "HnStackViewAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "isOnlyBaseCard return false, mStackItems is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 6
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-nez p0, :cond_1

    const-string p0, "isOnlyBaseCard return false, masterCard is null"

    .line 8
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method public isSleeveStyle()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getState()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBindViewHolder position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->getIsViewSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->d(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->setItemCardView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->setIsViewSet(Z)V

    .line 14
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mIsDateChanged:Z

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateViewHolder viewType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HnStackViewAdapter"

    invoke-static {v0, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isContainerClipCorner()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    .line 3
    :goto_0
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    if-eqz p2, :cond_1

    const p2, 0x7f0c026c

    goto :goto_1

    :cond_1
    const p2, 0x7f0c026b

    .line 6
    :goto_1
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    return-object v1
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    .line 3
    instance-of v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;

    .line 6
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->setIsViewSet(Z)V

    .line 7
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->setItemCardView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;

    .line 11
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;->setIsViewSet(Z)V

    .line 12
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;->setSleeveContainerView(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnOneCardSleeveContainerView;)V

    goto :goto_0

    .line 13
    :cond_1
    instance-of v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;

    .line 16
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->setIsViewSet(Z)V

    .line 17
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->setSleeveContainerView(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public removeStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public replaceStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->updateStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public rollNext()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->c:Z

    :cond_1
    return-void
.end method

.method public rollPre()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g:I

    :cond_0
    return-void
.end method

.method public safeNotifyDataSetChanged()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const-string v1, "HnStackViewAdapter"

    if-nez v0, :cond_0

    const-string p0, "safeNotifyDataSetChanged, mHnMultiStackView is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->d()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "safeNotifyDataSetChanged, mHnMultiStackView is computing layout"

    .line 11
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public setDoingSleeveStretchAnim(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->l:Z

    return-void
.end method

.method public setDoingStretchAnim(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->k:Z

    return-void
.end method

.method public setHnStackView(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    return-void
.end method

.method public setIsDoingBigFromLeftAnim(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->j:Z

    return-void
.end method

.method public setOpenStateAnimationData(Ljava/util/List;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "setOpenStateAnimationData"

    const-string v1, "HnStackViewAdapter"

    .line 4
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p3, :cond_2

    const-string/jumbo p2, "setOpenStateAnimationData, reverse new list"

    .line 7
    invoke-static {v1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setOpenStateAnimationData(Ljava/util/List;Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateStackInfo(Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    return-void
.end method

.method public updateStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_12

    if-nez p2, :cond_1

    goto/16 :goto_9

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateStackItem old "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " new "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HnStackViewAdapter"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "updateStackItem state error"

    .line 11
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 17
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    const/4 v3, -0x1

    const-string v5, "indexof error updateStackItem old "

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 19
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v3

    goto :goto_1

    .line 23
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 29
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 30
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 32
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 34
    invoke-static {v2, v6}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :goto_2
    iget-object v6, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v7, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    const/4 v8, 0x0

    aget v7, v7, v8

    aput v7, v6, v8

    .line 38
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_a

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 39
    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 40
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 41
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 42
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    .line 43
    invoke-interface {v0, v3, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 46
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-eq v0, v3, :cond_8

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 53
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-interface {v3, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 55
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 56
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 57
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    .line 58
    invoke-interface {v0, v3, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 61
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :goto_3
    iget-object v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v3, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v3, v3, v7

    aput v3, v0, v7

    goto/16 :goto_7

    .line 69
    :cond_a
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 70
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 71
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-interface {v0, v3, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_4

    .line 73
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :goto_4
    iget-object v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v3, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v3, v3, v8

    add-int/2addr v3, v7

    aput v3, v0, v7

    .line 81
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 83
    iget-object v6, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v6, v6, v8

    iget-object v9, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v9, v9, v8

    if-le v6, v9, :cond_c

    .line 84
    invoke-virtual {v3, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(I)V

    goto :goto_5

    .line 88
    :cond_d
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e:Ljava/util/List;

    .line 89
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 92
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 93
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 94
    iget-object v7, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v7, v7, v8

    iget-object v9, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v9, v9, v8

    if-le v7, v9, :cond_e

    .line 95
    invoke-virtual {v6, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(I)V

    goto :goto_6

    :cond_f
    :goto_7
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 100
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 101
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 103
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 105
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    :goto_8
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a()V

    .line 110
    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 111
    iget-object v3, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doOpenStateAnimation(Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void

    .line 114
    :cond_11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    :cond_12
    :goto_9
    return-void
.end method

.method public updateStackViews(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "HnStackViewAdapter"

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v2, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 9
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    const-string/jumbo p0, "updateStackViews state error"

    .line 10
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->h(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->j:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->k:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 17
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->setStateOpen(Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 18
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Z)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz p0, :cond_3

    .line 20
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    :cond_3
    const-string/jumbo p0, "updateStackViews: some condition error"

    .line 22
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateWithOutAnimation(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "HnStackViewAdapter"

    const-string/jumbo p1, "updateWithOutAnimation: itemList is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemsAndCurrentLayer(Ljava/util/List;)V

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemAndViews()V

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method
