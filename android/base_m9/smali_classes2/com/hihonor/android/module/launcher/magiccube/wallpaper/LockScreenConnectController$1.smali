.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;
.super Ljava/lang/Object;
.source "LockScreenConnectController.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, " onLockScreenServiceConnected "

    const-string v0, "LockScreenConnectController"

    .line 193
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 195
    iget-object p1, p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    const/4 v0, 0x1

    .line 201
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->-$$Nest$fputisBound(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;Z)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 202
    invoke-static {p2}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->-$$Nest$fputmWallpaperLockScreenService(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 203
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->-$$Nest$mregisterCallback(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 204
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->initWallpaperEditor()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 206
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->-$$Nest$minitLockScreenBitmapFromDialogEnter(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)V

    return-void

    :catch_0
    const-string p1, "Lost connection to LauncherOverlayService"

    .line 197
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 198
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->unbindService()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    const/4 v0, 0x0

    .line 211
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->-$$Nest$fputisBound(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;Z)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 212
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->-$$Nest$munregisterCallback(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->resetLockScreenService()V

    const-string p0, "LockScreenConnectController"

    const-string p1, " onServiceDisconnected "

    .line 214
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
