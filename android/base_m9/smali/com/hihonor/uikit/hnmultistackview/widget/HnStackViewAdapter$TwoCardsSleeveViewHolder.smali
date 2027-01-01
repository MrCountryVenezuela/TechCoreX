.class public Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HnStackViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TwoCardsSleeveViewHolder"
.end annotation


# instance fields
.field private a:Z

.field public mSleeveContainerView:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;

.field public mSleeveVhView:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveVhView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveVhView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->a:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->mSleeveVhView:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveVhView;

    return-void
.end method


# virtual methods
.method public getIsViewSet()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->a:Z

    return p0
.end method

.method public getMainContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->mSleeveVhView:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveVhView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;->getMainContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->mSleeveVhView:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveVhView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;->getSecondaryContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0
.end method

.method public getSleeveContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->mSleeveContainerView:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;

    return-object p0
.end method

.method public getSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveVhView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->mSleeveVhView:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveVhView;

    return-object p0
.end method

.method public setIsViewSet(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->a:Z

    return-void
.end method

.method public setSleeveContainerView(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->mSleeveContainerView:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;

    return-void
.end method
