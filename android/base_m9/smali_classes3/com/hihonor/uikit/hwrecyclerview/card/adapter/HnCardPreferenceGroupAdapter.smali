.class public Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;
.super Landroidx/preference/PreferenceGroupAdapter;
.source "HnCardPreferenceGroupAdapter.java"

# interfaces
.implements Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "HnCardPreferenceGroupAdapter"


# instance fields
.field private a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;)V

    return-void
.end method


# virtual methods
.method public getCardPaddingEnd(I)I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getCardPaddingStart(I)I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public final getCardType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;

    invoke-interface {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;->getCardType()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getDividerPaddingEnd(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;

    invoke-interface {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;->getDividerPaddingEnd()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getDividerPaddingStart(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;

    invoke-interface {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;->getDividerPaddingStart()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getInsetEndOffset()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getInsetStartOffset()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isApplyCardEffectByDecoration()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isCardEffectEnable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isNeedSetInterfaceColor()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The attached recyclerview is no HwRecyclerView, recyclerview = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnCardPreferenceGroupAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V
    .locals 6
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f090719

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 10
    instance-of v2, v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    .line 11
    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    .line 12
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getCardType()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v3

    .line 14
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceGroupAdapter;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;->isCardEffectEnable()Z

    move-result v2

    const-string v4, "HnCardPreferenceGroupAdapter"

    if-nez v2, :cond_3

    const-string p0, "Card effect is disable."

    .line 16
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-nez v2, :cond_4

    const-string p0, "Failed to obtain HwRecyclerView."

    .line 20
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;->isApplyCardEffectByDecoration()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string p0, "Apply card effect by decoration."

    .line 25
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_5
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object v2

    .line 30
    instance-of v4, v2, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;

    if-eqz v4, :cond_8

    .line 31
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 32
    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 33
    invoke-virtual {v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isSimpleCardEffectEnable()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v2, 0x2

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;->getCardType()I

    move-result v2

    :goto_1
    if-eqz v4, :cond_7

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_7

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 35
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    if-eqz v3, :cond_7

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->setDividerAllowedAbove(Z)V

    .line 39
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->setDividerAllowedBelow(Z)V

    .line 40
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 41
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getCardDrawableId()I

    move-result v0

    .line 42
    invoke-static {p1, v2, p0, p2, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->drawCardBackground(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 45
    invoke-virtual {p0, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setItemViewBlur(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    check-cast p1, Landroidx/preference/PreferenceViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V

    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onPreferenceHierarchyChange(Landroidx/preference/Preference;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;

    .line 4
    iget-object v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mHandler:Landroid/os/Handler;

    iget-object v2, v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    iget-object v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->onPreferenceHierarchyChange(Landroidx/preference/Preference;)V

    return-void
.end method
