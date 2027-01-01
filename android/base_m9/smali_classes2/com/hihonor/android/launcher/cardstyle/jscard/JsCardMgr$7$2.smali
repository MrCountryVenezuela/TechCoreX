.class Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$2;
.super Ljava/lang/Object;
.source "JsCardMgr.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->onRenderSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$2;->this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;

    .line 636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$2;->this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;

    .line 639
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;->onJsRenderSuccess(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 636
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$2;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V

    return-void
.end method
