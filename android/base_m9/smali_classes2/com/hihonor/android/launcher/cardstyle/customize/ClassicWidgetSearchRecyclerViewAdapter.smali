.class public Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;
.super Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;
.source "ClassicWidgetSearchRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter<",
        "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;",
        "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_ITEM_STATE:I = 0x0

.field private static final ITEM_TYPE_LAYOUT_SEARCH_RESULT_WIDGET:I = 0x7f0c00ab

.field private static final TAG:Ljava/lang/String; = "ClassicWidgetSearchRecyclerViewAdapter"


# instance fields
.field private mCardBaseFragment:Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private final mHighLightColor:I

.field private mHolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">.ViewHolder;>;"
        }
    .end annotation
.end field

.field private mSearchText:Ljava/lang/String;

.field private final mX2CInflater:Lcom/honor/iaware/x2clib/X2CLayoutInflater;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmHighLightColor(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mHighLightColor:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchText(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mSearchText:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mDatas:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mCardBaseFragment:Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    .line 35
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mCardBaseFragment:Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    .line 36
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mX2CInflater:Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    const v0, 0x7f060b09

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mHighLightColor:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mDatas:Ljava/util/List;

    .line 76
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mDatas:Ljava/util/List;

    .line 81
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    if-nez v0, :cond_0

    const-string p0, "ClassicWidgetSearchRecyclerViewAdapter"

    const-string p1, "get itemView type item is null"

    .line 83
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 86
    :cond_0
    iget v0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    const p0, 0x7f0c00ab

    return p0

    .line 89
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    .line 19
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;I)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mDatas:Ljava/util/List;

    .line 69
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    .line 70
    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    .line 71
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;->setupView(Ljava/lang/Object;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mX2CInflater:Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, p2, p1, v1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0c00ab

    if-ne p2, v0, :cond_0

    .line 56
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mHolders:Ljava/util/List;

    if-nez p1, :cond_1

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mHolders:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mHolders:Ljava/util/List;

    .line 62
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public onViewRecycled()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mHolders:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 141
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;

    .line 142
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mHolders:Ljava/util/List;

    .line 144
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mCardBaseFragment:Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    return-void
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mDatas:Ljava/util/List;

    .line 41
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mDatas:Ljava/util/List;

    .line 42
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setOnItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setSearchKey(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->mSearchText:Ljava/lang/String;

    return-void
.end method
