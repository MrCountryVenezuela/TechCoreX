.class public Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$2;
.super Landroid/content/BroadcastReceiver;
.source "TouchInterationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$2;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 372
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "android.intent.action.USER_UNLOCKED"

    .line 378
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 379
    sget-object p2, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsModel;->notifyTaskChangeIdChanged()V

    .line 381
    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsModel;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Consumer;)I

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$2;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 382
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$2;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fgetmUserUnlockedReceiver(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Landroid/content/BroadcastReceiver;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/system/BroadcastReceiverUtil;->unregisterReceiverSafely(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_1
    :goto_0
    return-void
.end method
