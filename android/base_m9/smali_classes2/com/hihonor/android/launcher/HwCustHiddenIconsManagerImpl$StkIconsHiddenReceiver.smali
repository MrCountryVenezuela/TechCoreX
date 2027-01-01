.class Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl$StkIconsHiddenReceiver;
.super Landroid/content/BroadcastReceiver;
.source "HwCustHiddenIconsManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StkIconsHiddenReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;


# direct methods
.method private constructor <init>(Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl$StkIconsHiddenReceiver;->this$0:Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;

    .line 203
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl$StkIconsHiddenReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl$StkIconsHiddenReceiver;-><init>(Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;)V

    return-void
.end method

.method private handleHideStkIcon(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "is_show_icon"

    const/4 v1, 0x1

    .line 220
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v2, "subscription"

    const/4 v3, 0x0

    .line 221
    invoke-static {p2, v2, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    const/4 v2, 0x4

    .line 222
    invoke-static {v2}, Lcom/hihonor/android/launcher/Logger;->isLoggable(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HnLauncher.HwCustHiddenIconsManagerImpl _FLOW handleHideStkIcon isShowStk: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", slotId: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl$StkIconsHiddenReceiver;->this$0:Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;

    .line 225
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->isShowStkBySimMenu()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl$StkIconsHiddenReceiver;->this$0:Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;

    .line 226
    invoke-static {v2, p1, p2, v3}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->-$$Nest$mrecordShowStkState(Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;Landroid/content/Context;II)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl$StkIconsHiddenReceiver;->this$0:Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;

    .line 227
    invoke-static {v0, p1, p2, v1}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->-$$Nest$mrecordShowStkState(Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;Landroid/content/Context;II)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl$StkIconsHiddenReceiver;->this$0:Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;

    .line 228
    invoke-static {p0}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->-$$Nest$mrefreshIcon(Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "HnLauncher.HwCustHiddenIconsManagerImpl "

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 210
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onReceive, action: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.hihonor.action.HIDE_STK_ICON"

    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 213
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl$StkIconsHiddenReceiver;->handleHideStkIcon(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const-string p0, "The broadcast is not supported."

    .line 215
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string/jumbo p0, "onReceive failed for invalid param."

    .line 207
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
