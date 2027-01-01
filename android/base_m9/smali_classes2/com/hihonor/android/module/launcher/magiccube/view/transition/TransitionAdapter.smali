.class public Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TransitionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;,
        Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$OnTransitionItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public itemInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public listener:Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$OnTransitionItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$iQqhskA1dtOiox8c0lfZAQMdtlo(Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;->lambda$onBindViewHolder$0(Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;->itemInfoList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;->itemInfoList:Ljava/util/List;

    .line 78
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final synthetic lambda$onBindViewHolder$0(Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;ILandroid/view/View;)V
    .locals 0

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;->onClickItem(Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 22
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;->onBindViewHolder(Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;->itemInfoList:Ljava/util/List;

    .line 39
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;

    .line 40
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->getEffectTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->isSelected()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 42
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->isSelected()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 43
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;->getIconView()Lcom/hihonor/android/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->getIconResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onClickItem(Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;I)V
    .locals 4

    .line 50
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->isShowingTransitionEffectAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "TransitionAdapter"

    const-string/jumbo p1, "onClickItem isShowingTransitionEffectAnimation"

    .line 51
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->getTypeName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->applyTransitionEffect(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;->itemInfoList:Ljava/util/List;

    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;->itemInfoList:Ljava/util/List;

    .line 60
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;

    if-ne v1, p2, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->setSelected(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 63
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->getTypeName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->applyTransitionEffect(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->getClassTransitionType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeTransitions(Ljava/lang/String;)V

    :goto_2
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

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c014a

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 34
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setItemInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;->itemInfoList:Ljava/util/List;

    return-void
.end method

.method public setOnItemClickListener(Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$OnTransitionItemClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;->listener:Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$OnTransitionItemClickListener;

    return-void
.end method
