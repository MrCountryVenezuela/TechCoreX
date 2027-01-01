.class public Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;
.super Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;
.source "HnStackViewCloseStateCallBack.java"


# static fields
.field private static final f:Ljava/lang/String; = "StackViewCloseStateCall"


# instance fields
.field private d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

.field private e:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;I)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
    .locals 1

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;I)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    return-void
.end method


# virtual methods
.method public onSwiped(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->rollNext()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;->swipeSwitchCard(I)V

    :cond_1
    return-void
.end method

.method public setAdapter(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    return-void
.end method

.method public setCloseStateListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    return-void
.end method
