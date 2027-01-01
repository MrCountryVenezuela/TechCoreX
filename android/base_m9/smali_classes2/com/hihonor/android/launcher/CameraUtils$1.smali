.class public Lcom/hihonor/android/launcher/CameraUtils$1;
.super Ljava/lang/Object;
.source "CameraUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/CameraUtils;->preLaunchIfIsHwCamera(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/CameraUtils$1;->val$context:Landroid/content/Context;

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 156
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_LIGHT_STRAP_CASE:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/CameraUtils;->-$$Nest$smisLightStrapCaseOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "startWirelessCharging"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    .line 157
    invoke-static {v1}, Lcom/hihonor/android/launcher/monitor/TimeMonitor;->start([Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/CameraUtils$1;->val$context:Landroid/content/Context;

    .line 158
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/BatteryUtil;->startWirelessCharging(Landroid/content/Context;)Z

    .line 159
    invoke-static {v0}, Lcom/hihonor/android/launcher/monitor/TimeMonitor;->end(Ljava/lang/String;)J

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CameraUtils$1;->val$context:Landroid/content/Context;

    .line 161
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->-$$Nest$smgetPreLauncherCameraId(Landroid/content/Context;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/CameraUtils;->-$$Nest$sfgetsCurrentCameraId()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->-$$Nest$smpreLaunchCamera(I)V

    :cond_1
    return-void
.end method
