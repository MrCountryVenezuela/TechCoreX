.class public Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HistoryLayoutAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;,
        Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$OnWisdomHistoryLayoutItemClick;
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
.field public itemInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public onWisdomHistoryLayoutItemClick:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$OnWisdomHistoryLayoutItemClick;


# direct methods
.method public static synthetic $r8$lambda$EDBdZYgX5GKsmbsihq9TEYcwutw(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->lambda$onBindViewHolder$0(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bindHistoryLayout(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)V
    .locals 2

    .line 108
    iget-object p0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;->historyThumbnail:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;

    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isSameLauncherType()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->setAvailable(Z)V

    .line 109
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isSameLauncherType()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 111
    iget-object p0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;->historyThumbnail:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getCreateTime()J

    move-result-wide v0

    .line 111
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getFormattedHistoryLayoutSaveTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    .line 113
    iget-object v0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;->title:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 116
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->isDrawerMode()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 117
    iget-object p0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;->title:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f12036a

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 119
    :cond_1
    iget-object p0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;->title:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f120369

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 123
    :goto_0
    iget-object p0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;->historyThumbnail:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->bindHistoryLayoutImage(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)V

    return-void
.end method

.method public final bindOriginLayout(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;)V
    .locals 1

    .line 99
    iget-object p0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;->historyThumbnail:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->setAvailable(Z)V

    .line 101
    iget-object p0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;->title:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f120442

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 103
    iget-object p0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;->historyThumbnail:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->bindOriginLayoutImage()V

    return-void
.end method

.method public cancelItemSelected()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 163
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 164
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 165
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 166
    invoke-virtual {v2, v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setSelected(Z)V

    .line 167
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public getCurrentSelectedItem()Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 133
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 134
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHistoryLayoutCount()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 182
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 186
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 187
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isIsDivider()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 48
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 49
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isIsDivider()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$onBindViewHolder$0(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->onWisdomHistoryLayoutItemClick:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$OnWisdomHistoryLayoutItemClick;

    if-eqz p0, :cond_0

    .line 91
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$OnWisdomHistoryLayoutItemClick;->onClick(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;I)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 78
    instance-of v0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 79
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 81
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isSelected()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 83
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isOriginLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 84
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->bindOriginLayout(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;)V

    goto :goto_0

    .line 86
    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->bindHistoryLayout(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)V

    .line 89
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0084

    .line 61
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 62
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$1;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;Landroid/view/View;)V

    return-object p2

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0144

    .line 66
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 67
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$2;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;Landroid/view/View;)V

    return-object p2

    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c0143

    .line 71
    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 72
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public selectedItem(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 147
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 148
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 149
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 150
    invoke-virtual {v2, v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setSelected(Z)V

    .line 151
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_0
    if-ne v1, p1, :cond_1

    const/4 v3, 0x1

    .line 153
    invoke-virtual {v2, v3}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setSelected(Z)V

    .line 154
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setItemInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->itemInfoList:Ljava/util/List;

    return-void
.end method

.method public setOnWisdomHistoryLayoutItemClick(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$OnWisdomHistoryLayoutItemClick;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->onWisdomHistoryLayoutItemClick:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$OnWisdomHistoryLayoutItemClick;

    return-void
.end method
