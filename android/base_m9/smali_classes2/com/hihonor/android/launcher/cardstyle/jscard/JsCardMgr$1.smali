.class Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$1;
.super Landroid/os/Handler;
.source "JsCardMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 116
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 119
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 137
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$fgetmIsResumed(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 138
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mremoveProblemCardFromDestSafely(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 140
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$fgetmRemoveProblemItemList(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 132
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 133
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$minnerReCreateCardUi(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    .line 127
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lorg/hapjs/card/api/Card;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 128
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mdestroyJsCardInUiSafely(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/Card;)V

    goto :goto_0

    .line 121
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 122
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$fgetmIsResumed(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 123
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$minnerReCreateCardUi(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_5
    :goto_0
    return-void
.end method
