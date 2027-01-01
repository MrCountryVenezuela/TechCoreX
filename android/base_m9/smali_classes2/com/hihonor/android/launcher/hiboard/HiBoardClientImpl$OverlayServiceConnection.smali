.class public Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;
.super Ljava/lang/Object;
.source "HiBoardClientImpl.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OverlayServiceConnection"
.end annotation


# instance fields
.field public mTempHiBoardType:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;


# direct methods
.method public static bridge synthetic -$$Nest$fputmTempHiBoardType(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->mTempHiBoardType:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 831
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->mTempHiBoardType:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;-><init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, "HiBoardClientImpl "

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 837
    invoke-static {v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmLauncherOverlayServiceDeathRcpt(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 846
    invoke-static {p2}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fputmOverlay(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;)V

    const-string p2, " onServiceConnected "

    .line 847
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    const/4 v1, 0x1

    .line 848
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 849
    invoke-static {p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmWindowAttrs(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 850
    invoke-static {p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$mapplyWindowToken(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V

    goto :goto_0

    :cond_0
    const-string p2, " mWindowAttrs is null"

    .line 852
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 853
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->onAttachedToWindow()V

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 855
    invoke-static {p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmCurrentCallbacks(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 856
    invoke-static {p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmCurrentCallbacks(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->sendOverlayStatusChangedMessage(I)V

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 858
    invoke-static {p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmOpenOverlayMessage(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Landroid/os/Message;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string p2, " open overlay will execute"

    .line 859
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 860
    invoke-static {p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Landroid/os/Handler;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    invoke-static {v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmOpenOverlayMessage(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    const/4 v1, 0x0

    .line 861
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fputmOpenOverlayMessage(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Landroid/os/Message;)V

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 863
    invoke-static {p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmJumpHiBoardState(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_3

    const-string p2, "later jump hi board start"

    .line 864
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 865
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fputmJumpHiBoardState(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;I)V

    .line 866
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->jumpHiBoard()V

    .line 869
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLiteFeatureEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    invoke-static {p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetisSelfConnect(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    iget p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->mTempHiBoardType:I

    .line 870
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->getOverlayBundleData(I)Landroid/os/Bundle;

    move-result-object p2

    const/16 v1, -0x309

    invoke-virtual {p1, v1, p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->invoke(ILandroid/os/Bundle;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 871
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fputisSelfConnect(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Z)V

    :cond_4
    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->mTempHiBoardType:I

    return-void

    :catch_0
    const-string p2, "Lost connection to LauncherOverlayService"

    .line 841
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 842
    invoke-static {p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$munbindService(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 843
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$mnotifyStatusChanged(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;I)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "HiBoardClientImpl "

    const-string v0, " onServiceDisconnected "

    .line 879
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    const/4 v0, 0x0

    .line 880
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    const/4 v1, 0x0

    .line 881
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fputmOverlay(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 882
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$mnotifyStatusChanged(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 883
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fputisSelfConnect(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Z)V

    return-void
.end method
