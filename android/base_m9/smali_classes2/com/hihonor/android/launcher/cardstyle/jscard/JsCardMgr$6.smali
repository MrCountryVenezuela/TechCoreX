.class Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$6;
.super Ljava/lang/Object;
.source "JsCardMgr.java"

# interfaces
.implements Lorg/hapjs/card/api/CardLifecycleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->createCardInner(Lorg/hapjs/card/api/ICardClient;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$6;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 561
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateFinish()V
    .locals 2

    .line 564
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$6$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$6$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$6;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "JsCardMgr"

    const-string/jumbo v1, "onDestroy"

    .line 577
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$6$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$6$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$6;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
