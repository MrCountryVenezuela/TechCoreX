.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

.field public final synthetic f$1:Lorg/hapjs/card/api/ICardClient;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/ICardClient;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$$ExternalSyntheticLambda1;->f$1:Lorg/hapjs/card/api/ICardClient;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$$ExternalSyntheticLambda1;->f$1:Lorg/hapjs/card/api/ICardClient;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->$r8$lambda$ATb2Yljwt9e0l9tBCJ3ojZBCZqw(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/ICardClient;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method
