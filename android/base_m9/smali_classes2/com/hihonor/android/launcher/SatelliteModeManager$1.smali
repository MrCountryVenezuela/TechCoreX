.class public Lcom/hihonor/android/launcher/SatelliteModeManager$1;
.super Landroid/database/ContentObserver;
.source "SatelliteModeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/SatelliteModeManager;->getObserver()Landroid/database/ContentObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/SatelliteModeManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/SatelliteModeManager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/SatelliteModeManager$1;->this$0:Lcom/hihonor/android/launcher/SatelliteModeManager;

    .line 388
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 391
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    const-string/jumbo p1, "satellite_mode_enabled"

    .line 392
    invoke-static {p1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/net/Uri;->compareTo(Landroid/net/Uri;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/SatelliteModeManager$1;->this$0:Lcom/hihonor/android/launcher/SatelliteModeManager;

    .line 393
    invoke-static {p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->-$$Nest$mgetModeEnable(Lcom/hihonor/android/launcher/SatelliteModeManager;)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/SatelliteModeManager;->-$$Nest$fputmSatelliteModeEnabled(Lcom/hihonor/android/launcher/SatelliteModeManager;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/SatelliteModeManager$1;->this$0:Lcom/hihonor/android/launcher/SatelliteModeManager;

    .line 394
    invoke-static {p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->-$$Nest$fgetmSatelliteModeEnabled(Lcom/hihonor/android/launcher/SatelliteModeManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/SatelliteModeManager$1;->this$0:Lcom/hihonor/android/launcher/SatelliteModeManager;

    .line 395
    invoke-static {p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->-$$Nest$mregisterConnectChange(Lcom/hihonor/android/launcher/SatelliteModeManager;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/SatelliteModeManager$1;->this$0:Lcom/hihonor/android/launcher/SatelliteModeManager;

    .line 397
    invoke-static {p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->-$$Nest$munregisterConnectChange(Lcom/hihonor/android/launcher/SatelliteModeManager;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/SatelliteModeManager$1;->this$0:Lcom/hihonor/android/launcher/SatelliteModeManager;

    const/4 p2, 0x0

    .line 398
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/SatelliteModeManager;->onServiceStateChanged(Lcom/hihonor/android/telephony/satellite/HnSatelliteServiceState;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/SatelliteModeManager$1;->this$0:Lcom/hihonor/android/launcher/SatelliteModeManager;

    .line 400
    invoke-static {p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->-$$Nest$fgetmObserverCallback(Lcom/hihonor/android/launcher/SatelliteModeManager;)Lcom/hihonor/android/launcher/SatelliteModeManager$ObserverCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/SatelliteModeManager$1;->this$0:Lcom/hihonor/android/launcher/SatelliteModeManager;

    .line 401
    invoke-static {p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->-$$Nest$fgetmObserverCallback(Lcom/hihonor/android/launcher/SatelliteModeManager;)Lcom/hihonor/android/launcher/SatelliteModeManager$ObserverCallback;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager$1;->this$0:Lcom/hihonor/android/launcher/SatelliteModeManager;

    invoke-static {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->-$$Nest$fgetmSatelliteModeEnabled(Lcom/hihonor/android/launcher/SatelliteModeManager;)Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/SatelliteModeManager$ObserverCallback;->stateChanged(Z)V

    :cond_1
    return-void
.end method
