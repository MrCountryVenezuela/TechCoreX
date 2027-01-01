.class public interface abstract Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;
.super Ljava/lang/Object;
.source "IWallpaperDesktopService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService$Stub;
    }
.end annotation


# virtual methods
.method public abstract clearMagicCubeDesktopWallpaperData()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract exitEditMode()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getCubeDesktopData()Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract hasChanged()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
