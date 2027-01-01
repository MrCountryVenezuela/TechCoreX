.class public Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HnStackViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StackViewHolder"
.end annotation


# instance fields
.field a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->c:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-void
.end method


# virtual methods
.method public getContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-object p0
.end method

.method public getIsViewSet()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->c:Z

    return p0
.end method

.method public getItemCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method public setContainerView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-void
.end method

.method public setIsViewSet(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->c:Z

    return-void
.end method

.method public setItemCardView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method
