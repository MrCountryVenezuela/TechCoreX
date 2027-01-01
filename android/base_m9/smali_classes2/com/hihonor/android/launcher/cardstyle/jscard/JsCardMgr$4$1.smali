.class Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4$1;
.super Ljava/lang/Object;
.source "JsCardMgr.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;

.field final synthetic val$recoverView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4$1;->this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4$1;->val$recoverView:Landroid/view/View;

    .line 411
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4$1;->this$1:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;

    .line 414
    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4$1;->val$recoverView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->addCardRecoverView(Landroid/view/View;Z)V

    return-void
.end method
