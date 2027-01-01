.class Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$3;
.super Ljava/lang/Object;
.source "JsCardMgr.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->onRenderException(ILjava/lang/String;)V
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

.field final synthetic val$errorCode:I

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$3;->this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$3;->val$errorCode:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$3;->val$message:Ljava/lang/String;

    .line 650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$3;->this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;

    .line 653
    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$3;->val$errorCode:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$3;->val$message:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;->onJsRenderException(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 650
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7$3;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V

    return-void
.end method
