.class public Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ColorListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;,
        Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;,
        Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final mIconColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;",
            ">;"
        }
    .end annotation
.end field

.field public mOnItemClickListener:Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;->mIconColorList:Ljava/util/List;

    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;->mIconColorList:Ljava/util/List;

    .line 67
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;->mIconColorList:Ljava/util/List;

    .line 72
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->getColorType()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 56
    instance-of v0, p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;->mIconColorList:Ljava/util/List;

    .line 57
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;->mOnItemClickListener:Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;

    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;->bindData(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;)V

    return-void

    .line 61
    :cond_0
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;->mIconColorList:Ljava/util/List;

    .line 62
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;->mOnItemClickListener:Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;

    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;->bindData(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;)V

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

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreateViewHolder -> viewType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColorListAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 47
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c0146

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 48
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    .line 50
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c0145

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 51
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setItemClickListener(Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;->mOnItemClickListener:Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;

    return-void
.end method
