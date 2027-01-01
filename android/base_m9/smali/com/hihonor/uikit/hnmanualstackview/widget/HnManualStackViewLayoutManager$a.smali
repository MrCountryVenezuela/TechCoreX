.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$a;
.super Landroid/os/Handler;
.source "HnManualStackViewLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x4

    const/4 v1, 0x1

    const-string v2, "HnStackLayoutManager"

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "MSG_CLOSE_STACK_UP_SCROLL"

    .line 8
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 9
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->closeManualStack()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 10
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setDisabledTouch(Z)V

    goto :goto_0

    :cond_1
    const-string p1, "MSG_CLOSE_STACK_DOWN_SCROLL"

    .line 11
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 12
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->closeManualStack()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 13
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setDisabledTouch(Z)V

    :goto_0
    return-void
.end method
