.class Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$8;
.super Ljava/lang/Object;
.source "JsCardMgr.java"

# interfaces
.implements Lorg/hapjs/card/api/ICardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->addCardListener(Lorg/hapjs/card/api/Card;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$8;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$8;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCardInvalid(Lorg/hapjs/card/api/Card;)V
    .locals 3

    .line 707
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$8;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 708
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$8;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$8;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mgetDeeplink(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "onCardInvalid reCreateCard id:%s, link:%s"

    .line 707
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "JsCardMgr"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$8$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$8$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$8;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$8;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 715
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$fgetmUiHandler(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0xa

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$8;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method
