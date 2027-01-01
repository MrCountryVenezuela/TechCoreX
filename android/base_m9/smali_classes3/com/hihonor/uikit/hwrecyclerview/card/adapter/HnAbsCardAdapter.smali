.class public abstract Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HnAbsCardAdapter.java"

# interfaces
.implements Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;",
        "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;"
    }
.end annotation


# static fields
.field public static final CARD_SPACER_PAYLOAD:Ljava/lang/String; = "CardSpacerPayload"
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "HnAbsCardAdapter"

.field private static final c:F = 0.01f


# instance fields
.field private a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private a(I)I
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getGroupId(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x4

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v1, :cond_3

    if-lt v2, v0, :cond_1

    return v3

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getGroupId(I)I

    move-result p1

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getGroupId(I)I

    move-result p0

    if-ne p1, p0, :cond_2

    move v3, v4

    :cond_2
    return v3

    :cond_3
    const/4 v5, 0x3

    if-lt v2, v0, :cond_5

    .line 14
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getGroupId(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getGroupId(I)I

    move-result p0

    if-ne v0, p0, :cond_4

    move v3, v5

    :cond_4
    return v3

    .line 16
    :cond_5
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getGroupId(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getGroupId(I)I

    move-result v1

    if-ne v0, v1, :cond_7

    .line 17
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getGroupId(I)I

    move-result p1

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getGroupId(I)I

    move-result p0

    if-ne p1, p0, :cond_6

    const/4 v5, 0x2

    :cond_6
    return v5

    .line 19
    :cond_7
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getGroupId(I)I

    move-result p1

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getGroupId(I)I

    move-result p0

    if-ne p1, p0, :cond_8

    move v3, v4

    :cond_8
    return v3
.end method


# virtual methods
.method public final getCardGroupId(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getGroupId(I)I

    move-result p0

    return p0
.end method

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

.method public getCardType(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->a(I)I

    move-result p0

    return p0
.end method

.method public getDividerPaddingEnd(I)I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getDividerPaddingStart(I)I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public abstract getGroupId(I)I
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

.method public moveCardItem(II)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const-string v1, "HnAbsCardAdapter"

    if-nez v0, :cond_0

    const-string p0, "Recyclerview is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    .line 6
    instance-of v2, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;

    if-nez v2, :cond_1

    const-string p0, "The itemAnimator is not HnCardItemAnimator"

    .line 7
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->setChangeDuration(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 12
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f090129

    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 17
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->findMaxElevation(Landroid/view/View;)F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x0

    :goto_0
    sub-int v1, p1, p2

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v0, v2, :cond_4

    if-ge p1, p2, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    neg-int v1, v0

    :goto_1
    add-int/2addr v1, p1

    add-int/lit8 v2, v0, 0x1

    if-ge p1, p2, :cond_3

    goto :goto_2

    :cond_3
    neg-int v2, v2

    :goto_2
    add-int/2addr v2, p1

    .line 21
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 23
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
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
    move-object v0, p1

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The attached recyclerview is not HwRecyclerView, recyclerview = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnAbsCardAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->isCardEffectEnable()Z

    move-result v0

    const-string v1, "HnAbsCardAdapter"

    if-nez v0, :cond_0

    const-string p0, "Card effect is disable."

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-nez v0, :cond_1

    const-string p0, "Failed to obtain HwRecyclerView."

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 12
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isSimpleCardEffectEnable()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getCardType(I)I

    move-result v1

    .line 13
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 14
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getCardDrawableId()I

    move-result v2

    .line 15
    invoke-static {p1, v1, p0, p2, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->drawCardBackground(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 18
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setItemViewBlur(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "CardSpacerPayload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "HnAbsCardAdapter"

    const-string p1, "Card spacer payload."

    .line 20
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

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

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
