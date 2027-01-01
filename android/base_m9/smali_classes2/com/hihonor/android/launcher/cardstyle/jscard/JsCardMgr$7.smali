.class Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;
.super Ljava/lang/Object;
.source "JsCardMgr.java"

# interfaces
.implements Lorg/hapjs/card/api/IRenderListener;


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

.field final synthetic val$card:Lorg/hapjs/card/api/Card;

.field final synthetic val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lorg/hapjs/card/api/Card;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$card:Lorg/hapjs/card/api/Card;

    .line 598
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRenderException(ILjava/lang/String;)V
    .locals 2

    .line 649
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "IRenderListener onRenderException errorCode = %s,message = %s"

    .line 648
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 656
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/feature/FeatureManager;->getJsCardCallbackWrap()Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0, p0, p1, p2}, Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;->onRenderException(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V

    return-void
.end method

.method public onRenderFailed(ILjava/lang/String;)Z
    .locals 3

    .line 661
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IRenderListener onRenderFailed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",message = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$card:Lorg/hapjs/card/api/Card;

    .line 662
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setJsCardInstance(Lorg/hapjs/card/api/Card;)V

    .line 663
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$4;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 669
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz v0, :cond_0

    .line 670
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->onRsJsCardRender(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 672
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mreapplyErrorCardView2Host(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$card:Lorg/hapjs/card/api/Card;

    .line 673
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mresetCardViewTag(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/Card;)V

    .line 674
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/feature/FeatureManager;->getJsCardCallbackWrap()Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0, p0, p1, p2}, Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;->onRenderFailed(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onRenderFailedEx(ILjava/lang/String;)Z
    .locals 2

    .line 680
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IRenderListener onRenderFailedEx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",message = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$5;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 687
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/feature/FeatureManager;->getJsCardCallbackWrap()Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0, p0, p1, p2}, Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;->onRenderFailedEx(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onRenderProgress()Z
    .locals 2

    const-string v0, "JsCardMgr"

    const-string v1, "IRenderListener onRenderProgress"

    .line 693
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$6;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 700
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/feature/FeatureManager;->getJsCardCallbackWrap()Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;->onRenderProgress(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onRenderSuccess()V
    .locals 3

    const-string v0, "JsCardMgr"

    const-string v1, "IRenderListener onRenderSuccess"

    .line 601
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$card:Lorg/hapjs/card/api/Card;

    .line 602
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setJsCardInstance(Lorg/hapjs/card/api/Card;)V

    .line 603
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz v0, :cond_0

    .line 604
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->onRsJsCardRender(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 606
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mreapplyCardView2Host(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$card:Lorg/hapjs/card/api/Card;

    .line 607
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mresetCardViewTag(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/Card;)V

    .line 609
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 636
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$card:Lorg/hapjs/card/api/Card;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 642
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$mshowJsCardIfNeed(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/Card;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 643
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/feature/FeatureManager;->getJsCardCallbackWrap()Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;->onRenderSuccess(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V

    return-void
.end method
