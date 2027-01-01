.class Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;
.super Ljava/lang/Object;
.source "JsCardMgr.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->onPackageRemoved(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

.field final synthetic val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 407
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 410
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getBlurView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 411
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$fgetmUiHandler(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4$1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
