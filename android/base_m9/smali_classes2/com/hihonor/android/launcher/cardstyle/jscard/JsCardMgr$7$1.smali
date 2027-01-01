.class Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;
.super Ljava/lang/Object;
.source "JsCardMgr.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->onRenderSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;->this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;

    .line 609
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;->this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;

    .line 613
    iget-object v1, v0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iget-object v2, v0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$card:Lorg/hapjs/card/api/Card;

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$msendMsg2Card(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/Card;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 615
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;->this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;

    iget-object v1, v1, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canDisplayRecoverView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v0

    const-string v1, "JsCardMgr"

    if-nez v0, :cond_0

    const-string/jumbo p0, "recover_process, canDisplayRecoverView result is false"

    .line 616
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 619
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;->this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;

    iget-object v2, v2, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getBlurView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "recover_process, recoverView with blur is false"

    .line 621
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;->this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;

    .line 624
    iget-object v1, v1, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;->this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;

    .line 626
    iget-object v2, v2, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$fgetmUiHandler(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
