.class public abstract Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnSingleCardGroupTouchCallback;
.super Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemTouchCallback;
.source "HnSingleCardGroupTouchCallback.java"


# static fields
.field private static final j:Ljava/lang/String; = "HnSingleCardItemTouchCallback"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemTouchCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public getAnimationDuration(Landroidx/recyclerview/widget/RecyclerView;IFF)J
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const-wide/16 p0, 0xc8

    return-wide p0
.end method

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

    const-string v0, "HnSingleCardItemTouchCallback"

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

    instance-of v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils;->getSingleCardGroupRecoverAnim(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemTouchCallback;->getPlayTogetherRecoverAnimator(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method
