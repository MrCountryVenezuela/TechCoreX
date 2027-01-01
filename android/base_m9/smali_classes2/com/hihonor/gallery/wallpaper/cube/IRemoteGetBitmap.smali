.class public interface abstract Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;
.super Ljava/lang/Object;
.source "IRemoteGetBitmap.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap$Stub;
    }
.end annotation


# virtual methods
.method public abstract getBitmap()Landroid/graphics/Bitmap;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
