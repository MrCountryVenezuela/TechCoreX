.class public Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;
.super Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;
.source "SleeveStackViewVerticalCallBack.java"


# static fields
.field private static final f:Ljava/lang/String; = "SleeveStackViewVertical"


# instance fields
.field private d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

.field private e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;I)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 1

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;I)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    return-void
.end method


# virtual methods
.method public onSwiped(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSwiped direction = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SleeveStackViewVertical"

    invoke-static {p2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->rollPre()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p3, p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 6
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->rollNext()V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    if-eqz p0, :cond_2

    .line 9
    invoke-interface {p0, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeSwitchCard(I)V

    :cond_2
    return-void
.end method

.method public setAdapter(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    return-void
.end method

.method public setStackViewListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    return-void
.end method
