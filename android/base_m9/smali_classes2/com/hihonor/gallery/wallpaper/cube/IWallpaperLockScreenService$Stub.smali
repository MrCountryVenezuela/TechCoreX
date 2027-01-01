.class public abstract Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;
.super Landroid/os/Binder;
.source "IWallpaperLockScreenService.java"

# interfaces
.implements Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;
    }
.end annotation


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.hihonor.gallery.wallpaper.cube.IWallpaperLockScreenService"

    .line 73
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 74
    instance-of v1, v0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    if-eqz v1, :cond_1

    .line 75
    check-cast v0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    return-object v0

    .line 77
    :cond_1
    new-instance v0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->sDefaultImpl:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    return-object v0
.end method
