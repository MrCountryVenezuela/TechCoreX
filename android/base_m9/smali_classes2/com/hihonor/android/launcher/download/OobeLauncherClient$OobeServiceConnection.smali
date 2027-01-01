.class public Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;
.super Ljava/lang/Object;
.source "OobeLauncherClient.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/download/OobeLauncherClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OobeServiceConnection"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/download/OobeLauncherClient;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/download/OobeLauncherClient;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;->this$0:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/download/OobeLauncherClient;Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;-><init>(Lcom/hihonor/android/launcher/download/OobeLauncherClient;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;->this$0:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    .line 142
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->-$$Nest$fgetmState(Lcom/hihonor/android/launcher/download/OobeLauncherClient;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;->this$0:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    .line 143
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/download/OobeLauncherClient;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;->this$0:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    invoke-static {p0}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->-$$Nest$fgetmServiceConnection(Lcom/hihonor/android/launcher/download/OobeLauncherClient;)Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;->this$0:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    const/4 v0, 0x1

    .line 146
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/download/OobeLauncherClient;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;->this$0:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    .line 147
    invoke-static {p2}, Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->-$$Nest$fputmOobeService(Lcom/hihonor/android/launcher/download/OobeLauncherClient;Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;)V

    const-string p0, "OobeLauncherClient "

    const-string/jumbo p1, "onServiceConnected"

    .line 148
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "OobeLauncherClient "

    const-string/jumbo v0, "onServiceDisconnected"

    .line 153
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;->this$0:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    const/4 v0, 0x0

    .line 154
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/download/OobeLauncherClient;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;->this$0:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    const/4 p1, 0x0

    .line 155
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->-$$Nest$fputmOobeService(Lcom/hihonor/android/launcher/download/OobeLauncherClient;Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;)V

    return-void
.end method
