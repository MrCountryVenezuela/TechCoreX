.class public Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController$1;
.super Landroid/os/Handler;
.source "DesktopSwitchController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    .line 64
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_safe
    .line 67
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    .line 75
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->-$$Nest$mloadDesktopSwitchState(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;)V

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    const/4 p1, 0x0

    .line 72
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->-$$Nest$msetDesktopModeSwitchState(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;I)V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    const/4 p1, 0x1

    .line 69
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->-$$Nest$msetDesktopModeSwitchState(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;I)V

    :goto_0
    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
