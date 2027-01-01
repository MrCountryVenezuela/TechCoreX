.class public interface abstract Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;
.super Ljava/lang/Object;
.source "HnStackViewOpenStateListener.java"


# virtual methods
.method public abstract isShowNotify(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z
.end method

.method public abstract onCardSwipeBounceBackEnd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end method

.method public abstract onCardSwipeStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end method

.method public abstract onCloseManualStack(Z)V
.end method

.method public abstract onLongPressCardCancel()V
.end method

.method public abstract onLongPressCardMove(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
.end method

.method public abstract onLongPressCardStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end method

.method public abstract onStackIdleShowCards(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract recommendToManualStack(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)V
.end method

.method public abstract swipeDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z
.end method
