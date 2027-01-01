.class public Lcom/hihonor/android/launcher/InvariantDeviceProfile$OverlayMonitor;
.super Landroid/content/BroadcastReceiver;
.source "InvariantDeviceProfile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/InvariantDeviceProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OverlayMonitor"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/InvariantDeviceProfile;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/InvariantDeviceProfile;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile$OverlayMonitor;->this$0:Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    .line 427
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string p1, "android.intent.action.OVERLAY_CHANGED"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "android"

    .line 429
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageFilter(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object p1

    const/4 v0, 0x2

    .line 428
    invoke-virtual {p2, p0, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile$OverlayMonitor;->this$0:Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    .line 435
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->-$$Nest$monConfigChanged(Lcom/hihonor/android/launcher/InvariantDeviceProfile;Landroid/content/Context;)V

    return-void
.end method
