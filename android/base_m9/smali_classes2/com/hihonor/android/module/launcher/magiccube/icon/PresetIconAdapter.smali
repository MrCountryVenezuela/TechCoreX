.class public Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PresetIconAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final mIconInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;",
            ">;"
        }
    .end annotation
.end field

.field public mItemClickListener:Lcom/hihonor/android/module/launcher/magiccube/icon/OnItemClickListener;


# direct methods
.method public static bridge synthetic -$$Nest$smgetAttrColor(Landroid/content/Context;I)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->mIconInfos:Ljava/util/List;

    return-void
.end method

.method public static getAttrColor(Landroid/content/Context;I)I
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    filled-new-array {p1}, [I

    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 157
    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 158
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method


# virtual methods
.method public getIconInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->mIconInfos:Ljava/util/List;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->mIconInfos:Ljava/util/List;

    .line 60
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->mIconInfos:Ljava/util/List;

    .line 65
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    .line 66
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getType()I

    move-result p0

    return p0
.end method

.method public getSelectedItem()Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->mIconInfos:Ljava/util/List;

    .line 91
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    .line 92
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 30
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->onBindViewHolder(Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;I)V
    .locals 1
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->mIconInfos:Ljava/util/List;

    .line 54
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->mItemClickListener:Lcom/hihonor/android/module/launcher/magiccube/icon/OnItemClickListener;

    .line 55
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->bindItem(Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;Lcom/hihonor/android/module/launcher/magiccube/icon/OnItemClickListener;)V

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

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 45
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isPresetIconStyle(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0c0165

    goto :goto_0

    :cond_0
    const p0, 0x7f0c0166

    .line 48
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 49
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public selectPresetStyleItem(Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->mIconInfos:Ljava/util/List;

    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    .line 80
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isPresetStyleItem()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isPaletteItem()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setSelected(Z)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    .line 85
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setSelected(Z)V

    .line 87
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setIconInfos(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->mIconInfos:Ljava/util/List;

    .line 70
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->mIconInfos:Ljava/util/List;

    .line 71
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setItemClickListener(Lcom/hihonor/android/module/launcher/magiccube/icon/OnItemClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->mItemClickListener:Lcom/hihonor/android/module/launcher/magiccube/icon/OnItemClickListener;

    return-void
.end method
