.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$7;
.super Lcom/hihonor/foldscreen/IExtScreenNotSupportListener$Stub;
.source "PowerSaveModeLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$7;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 879
    invoke-direct {p0}, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onButtonPressed()V
    .locals 0

    .line 0
    return-void
.end method

.method public onError()V
    .locals 0

    .line 0
    return-void
.end method

.method public onGestureBack()V
    .locals 0

    .line 0
    return-void
.end method

.method public onPhoneOut()V
    .locals 0

    .line 0
    return-void
.end method

.method public onScreenDisplayModeChange()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$7;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 888
    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmConnection(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Landroid/content/ServiceConnection;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public onShowing(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTimeOut()V
    .locals 0

    .line 0
    return-void
.end method
