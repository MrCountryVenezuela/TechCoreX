.class public Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;
.super Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;
.source "StackViewHorizontalCallBack.java"


# instance fields
.field d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

.field e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xc

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;I)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 1

    const/16 v0, 0xc

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;I)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    return-void
.end method


# virtual methods
.method public onSwiped(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public setAdapter(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    return-void
.end method

.method public setStackViewListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    return-void
.end method
