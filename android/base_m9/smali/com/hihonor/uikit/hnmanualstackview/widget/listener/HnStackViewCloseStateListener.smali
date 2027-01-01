.class public interface abstract Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;
.super Ljava/lang/Object;
.source "HnStackViewCloseStateListener.java"


# virtual methods
.method public abstract isShowNotify(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z
.end method

.method public abstract onOpenManualStack(ZZ)V
.end method

.method public abstract onOpenManualStackAnimEnd(ZZ)V
.end method

.method public abstract onOpenStackEndShowCards(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUserSwipeOpenStack(Z)V
.end method

.method public abstract swipeDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z
.end method

.method public abstract swipeSwitchCard(I)V
.end method

.method public abstract verticalRollingUp(I)V
.end method
