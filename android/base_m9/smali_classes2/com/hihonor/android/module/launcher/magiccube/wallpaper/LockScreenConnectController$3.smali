.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$3;
.super Ljava/lang/Object;
.source "LockScreenConnectController.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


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

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 497
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    const-string v0, "binderDied!!"

    const-string v1, "LockScreenConnectController"

    .line 500
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 501
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->-$$Nest$fgetmWallpaperLockScreenService(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "connect cause of binder died!!"

    .line 502
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 503
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->-$$Nest$fgetmWallpaperLockScreenService(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    iget-object v1, v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 504
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockScreenServiceConnection:Landroid/content/ServiceConnection;

    const/16 v1, 0xc0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->connectSafely(Landroid/content/ServiceConnection;I)V

    :cond_0
    return-void
.end method
