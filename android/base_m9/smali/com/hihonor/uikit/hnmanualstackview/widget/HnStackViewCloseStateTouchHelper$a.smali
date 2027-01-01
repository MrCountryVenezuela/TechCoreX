.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;
.super Landroid/os/Handler;
.source "HnStackViewCloseStateTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xd

    const-string v1, "HnStackViewTouchHelper"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "MSG_OPEN_MANUAL_STACK_DOWN"

    .line 13
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 14
    invoke-static {p1, v4, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 15
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 16
    iget-object p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->openManualStack(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 17
    iget-object p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getCloseStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 18
    iget-object p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getCloseStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;->onUserSwipeOpenStack(Z)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 20
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-static {p0, v0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    goto :goto_0

    :cond_2
    const-string p1, "MSG_OPEN_MANUAL_STACK_UP"

    .line 21
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    const/4 v1, 0x4

    .line 22
    invoke-static {p1, v1, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 23
    iget-object p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->openManualStack(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 24
    iget-object p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getCloseStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 25
    iget-object p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getCloseStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;->onUserSwipeOpenStack(Z)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 27
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-static {p0, v0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    :goto_0
    return-void
.end method
