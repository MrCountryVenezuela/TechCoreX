.class Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;
.super Ljava/lang/Object;
.source "JsCardMgr.java"

# interfaces
.implements Lorg/hapjs/card/api/IClientInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;


# direct methods
.method public static synthetic $r8$lambda$2f1yGw00tBd28NseZhFcbk7xJaY(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->lambda$onInitSuccess$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onInitSuccess$0()V
    .locals 2

    const-string v0, "JsCardMgr"

    const-string v1, "CardClient onEngineUpgraded"

    .line 206
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/feature/FeatureManager;->getJsCardCallbackWrap()Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;->onCardClientEngineUpgraded()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 208
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mregisterCardClientMonitor(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 209
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mdestroyAllCard(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 210
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mreCreateAllCard(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V

    return-void
.end method


# virtual methods
.method public onInitFail()V
    .locals 2

    const-string v0, "JsCardMgr"

    const-string v1, "CardClient initFail"

    .line 217
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 218
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$fgetmClientInitStatus(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 219
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$fgetmClientInitCallback(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Lorg/hapjs/card/api/IClientInitCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 220
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$fgetmClientInitCallback(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Lorg/hapjs/card/api/IClientInitCallback;

    move-result-object p0

    invoke-interface {p0}, Lorg/hapjs/card/api/IClientInitCallback;->onInitFail()V

    :cond_0
    return-void
.end method

.method public onInitSuccess(Lorg/hapjs/card/api/ICardClient;)V
    .locals 2

    const-string v0, "JsCardMgr"

    const-string v1, "CardClient initSuccess"

    .line 198
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 199
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$fgetmClientInitStatus(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 200
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$fgetmClientInitCallback(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Lorg/hapjs/card/api/IClientInitCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 201
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$fgetmClientInitCallback(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Lorg/hapjs/card/api/IClientInitCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/hapjs/card/api/IClientInitCallback;->onInitSuccess(Lorg/hapjs/card/api/ICardClient;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 203
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mdoAfterInited(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 204
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mregisterCardClientMonitor(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V

    .line 205
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;)V

    invoke-static {p1}, Lorg/hapjs/card/sdk/CardClient;->setEngineStatusListener(Lorg/hapjs/card/api/EngineStatusListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    .line 212
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mregisterStartActivity(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V

    return-void
.end method
