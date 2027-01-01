.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$1;
.super Landroid/content/BroadcastReceiver;
.source "HnDesktopGuideManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;


# direct methods
.method public static synthetic $r8$lambda$kHmW2dUDH9m7yhRkZg388b1okOY(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$1;->lambda$onReceive$0(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    .line 60
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onReceive$0(Landroid/content/Context;)V
    .locals 0

    .line 69
    invoke-static {p0}, Lcom/hihonor/android/app/StatusBarManagerEx;->collapsePanels(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.hihonor.android.action.HN_DESKTOP_MODE_GUIDE"

    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeDeviceEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 69
    sget-object p2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$1$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    .line 70
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->-$$Nest$mhandleDesktopModeGuide(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;)V

    :cond_1
    :goto_0
    return-void
.end method
