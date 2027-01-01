.class Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$9;
.super Ljava/lang/Object;
.source "JsCardMgr.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->reapplyErrorCardView2Host(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

.field final synthetic val$cardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field final synthetic val$llJsError:Landroid/widget/LinearLayout;

.field final synthetic val$progressBar:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$9;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$9;->val$progressBar:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$9;->val$llJsError:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$9;->val$cardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 887
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$9;->val$progressBar:Landroid/widget/LinearLayout;

    .line 890
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "JsCardMgr"

    const-string/jumbo p1, "view is loading or reCreating"

    .line 891
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$9;->val$llJsError:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    .line 894
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$9;->val$progressBar:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 895
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$9;->this$0:Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$9;->val$cardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 896
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->-$$Nest$minnerReCreateCardUi(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method
