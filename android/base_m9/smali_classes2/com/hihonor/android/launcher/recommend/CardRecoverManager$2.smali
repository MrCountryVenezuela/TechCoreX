.class public Lcom/hihonor/android/launcher/recommend/CardRecoverManager$2;
.super Landroid/content/BroadcastReceiver;
.source "CardRecoverManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/recommend/CardRecoverManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$2;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    .line 143
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 146
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "recover_process, mCallPhoneReceiver onReceive"

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 150
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recover_process, mCallPhoneReceiver onReceive action is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "android.intent.action.PHONE_STATE"

    .line 152
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$2;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    .line 155
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->dismissDialog()V

    return-void
.end method
