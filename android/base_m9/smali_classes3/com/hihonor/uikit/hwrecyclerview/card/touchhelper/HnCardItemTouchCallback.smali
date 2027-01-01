.class public abstract Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemTouchCallback;
.super Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnOrdinaryItemTouchCallback;
.source "HnCardItemTouchCallback.java"


# static fields
.field private static final i:Ljava/lang/String; = "HnCardItemTouchCallback"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnOrdinaryItemTouchCallback;-><init>()V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "CardSpacerPayload"

    .line 1
    invoke-virtual {p1, p2, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 3
    instance-of v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;

    sub-int v1, p2, p3

    if-gez v1, :cond_1

    move v2, p2

    goto :goto_0

    :cond_1
    move v2, p3

    :goto_0
    if-gez v1, :cond_2

    move p2, p3

    :cond_2
    add-int/lit8 p3, v2, -0x1

    .line 10
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    add-int/lit8 v3, p2, 0x1

    .line 11
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-lez v2, :cond_4

    if-eqz v1, :cond_3

    .line 14
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->drawCardBackground(Landroid/view/View;Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 20
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge p2, p1, :cond_6

    if-eqz v4, :cond_5

    .line 22
    iget-object p0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0, v0, v3, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->drawCardBackground(Landroid/view/View;Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V

    goto :goto_2

    .line 25
    :cond_5
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method private a(II)Z
    .locals 0

    .line 0
    const/4 p0, -0x1

    if-eq p1, p0, :cond_1

    if-eq p2, p0, :cond_1

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getPlayTogetherRecoverAnimator(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/animation/Animator;
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const-string v0, "HnCardItemTouchCallback"

    const-string v1, "getPlayTogetherAnimator start"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 3
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getCardType(I)I

    move-result v0

    .line 5
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    instance-of v1, v1, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v1, :cond_0

    .line 7
    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils;->getNormalRecoverAnim(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnOrdinaryItemTouchCallback;->getPlayTogetherRecoverAnimator(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public getRecoverAnimatorInterpolator(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/animation/Interpolator;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f01003c

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0
.end method

.method public getSelectAnim(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/animation/AnimatorSet;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils;->getNormalSelectAnim(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-super/range {p0 .. p7}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;->onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 3
    instance-of p6, p2, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;

    if-eqz p6, :cond_3

    instance-of p6, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-nez p6, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    move-object p6, p2

    check-cast p6, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;

    .line 8
    move-object p7, p1

    check-cast p7, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p7}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getCardDrawableId()I

    move-result p7

    .line 9
    iget-object p4, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p4, p6, p3, p7}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->drawCardBackground(Landroid/view/View;Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V

    .line 10
    invoke-virtual {p6, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getCardGroupId(I)I

    move-result p4

    .line 11
    invoke-virtual {p6, p5}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getCardGroupId(I)I

    move-result v0

    if-ge p3, p5, :cond_1

    add-int/lit8 v1, p3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, p5, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 14
    invoke-virtual {p6, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getCardGroupId(I)I

    move-result p6

    .line 15
    invoke-direct {p0, p6, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemTouchCallback;->a(II)Z

    move-result p4

    invoke-direct {p0, p6, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemTouchCallback;->a(II)Z

    move-result p6

    if-eq p4, p6, :cond_2

    .line 16
    invoke-direct {p0, p2, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemTouchCallback;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    .line 19
    :cond_2
    invoke-direct {p0, p1, p3, p5, p7}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemTouchCallback;->a(Landroidx/recyclerview/widget/RecyclerView;III)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "HnCardItemTouchCallback"

    const-string p1, "Invalid adapter or recyclerView"

    .line 20
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
