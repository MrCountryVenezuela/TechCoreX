.class Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1$1;
.super Ljava/lang/Object;
.source "JsCardMgr.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;

.field final synthetic val$cardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field final synthetic val$recoverView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1$1;->this$2:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1$1;->val$cardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1$1;->val$recoverView:Landroid/view/View;

    .line 626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "JsCardMgr"

    const-string/jumbo v1, "recover_process addCardRecoverView in main thread"

    .line 629
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1$1;->val$cardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1$1;->val$recoverView:Landroid/view/View;

    const/4 v1, 0x0

    .line 630
    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->addCardRecoverView(Landroid/view/View;Z)V

    return-void
.end method
