.class public Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WisdomLayoutAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;,
        Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$OnWisdomLayoutItemClick;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public itemInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public onWisdomLayoutItemClick:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$OnWisdomLayoutItemClick;


# direct methods
.method public static synthetic $r8$lambda$AwAvqIpGBNgae78Kc_5CdbbIS_A(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->lambda$onBindViewHolder$0(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->itemInfoList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public cancelItemSelected()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 181
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 182
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;

    .line 183
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 184
    invoke-virtual {v2, v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->setSelected(Z)V

    .line 185
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public getCurrentSelectedItem()Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 151
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;

    .line 152
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIconIdFold(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;)I
    .locals 0

    .line 132
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->getStyle()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const p0, 0x7f080b45

    goto :goto_0

    :cond_0
    const p0, 0x7f080b32

    goto :goto_0

    :cond_1
    const p0, 0x7f080b2a

    :goto_0
    return p0
.end method

.method public final getIconIdPad(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;)I
    .locals 0

    .line 116
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->getStyle()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const p0, 0x7f080b46

    goto :goto_0

    :cond_0
    const p0, 0x7f080b33

    goto :goto_0

    :cond_1
    const p0, 0x7f080b2b

    :goto_0
    return p0
.end method

.method public final getIconIdPadLand(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;)I
    .locals 0

    .line 124
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->getStyle()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const p0, 0x7f080b47

    goto :goto_0

    :cond_0
    const p0, 0x7f080b34

    goto :goto_0

    :cond_1
    const p0, 0x7f080b2c

    :goto_0
    return p0
.end method

.method public final getIconIdPhone(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;)I
    .locals 0

    .line 108
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->getStyle()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const p0, 0x7f080b48

    goto :goto_0

    :cond_0
    const p0, 0x7f080b35

    goto :goto_0

    :cond_1
    const p0, 0x7f080b2d

    :goto_0
    return p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 141
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final synthetic lambda$onBindViewHolder$0(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->onWisdomLayoutItemClick:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$OnWisdomLayoutItemClick;

    if-eqz p0, :cond_0

    .line 56
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$OnWisdomLayoutItemClick;->onClick(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->onBindViewHolder(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;I)V
    .locals 4
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 40
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;

    .line 41
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->isSelected()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 42
    iget-object v1, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->title:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->setImage(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;)V

    .line 46
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->isSelected()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 47
    iget-object v1, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->ivEdit:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v1, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->title:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->ivEdit:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v1, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->title:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c014b

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 35
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public selectedItem(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 165
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->itemInfoList:Ljava/util/List;

    .line 166
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;

    .line 167
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 168
    invoke-virtual {v2, v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->setSelected(Z)V

    .line 169
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_0
    if-ne v1, p1, :cond_1

    const/4 v3, 0x1

    .line 171
    invoke-virtual {v2, v3}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->setSelected(Z)V

    .line 172
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setImage(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;)V
    .locals 6
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 63
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c75

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 64
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ca3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 65
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ca7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 68
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->getIconIdPhone(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;)I

    move-result v3

    .line 69
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 70
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c74

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 73
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ca2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 74
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ca6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 77
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->getIconIdPadLand(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;)I

    move-result v3

    const p0, 0x7f080b66

    const p2, 0x7f080b47

    goto/16 :goto_0

    .line 80
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c73

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 81
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ca1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 82
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ca5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 85
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->getIconIdPad(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;)I

    move-result v3

    const p0, 0x7f080b65

    const p2, 0x7f080b46

    goto :goto_0

    .line 87
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 89
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c72

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 90
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ca0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 91
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ca4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 94
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->getIconIdFold(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;)I

    move-result v3

    const p0, 0x7f080b64

    const p2, 0x7f080b45

    goto :goto_0

    :cond_2
    const p0, 0x7f080b67

    const p2, 0x7f080b48

    .line 96
    :goto_0
    iget-object v4, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    float-to-int v0, v0

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    iget-object v0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 98
    iget-object p0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 99
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    .line 100
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v0, v1

    invoke-virtual {p0, v5, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    float-to-int v0, v2

    .line 101
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 103
    :cond_3
    iget-object p0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->background:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 104
    iget-object p0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->icon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setItemInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->itemInfoList:Ljava/util/List;

    return-void
.end method

.method public setOnWisdomLayoutItemClick(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$OnWisdomLayoutItemClick;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->onWisdomLayoutItemClick:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$OnWisdomLayoutItemClick;

    return-void
.end method
