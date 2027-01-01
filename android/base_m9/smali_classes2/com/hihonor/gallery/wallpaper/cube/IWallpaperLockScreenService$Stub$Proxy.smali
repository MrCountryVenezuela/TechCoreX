.class public Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;
.super Ljava/lang/Object;
.source "IWallpaperLockScreenService.java"

# interfaces
.implements Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 314
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 315
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.gallery.wallpaper.cube.IWallpaperLockScreenService"

    .line 317
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 318
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 319
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 320
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 323
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 326
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 328
    throw p0
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public discard()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 332
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 333
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.gallery.wallpaper.cube.IWallpaperLockScreenService"

    .line 335
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x6

    const/4 v3, 0x0

    .line 336
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 337
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 338
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->discard()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 345
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 341
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 345
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 344
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 345
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 346
    throw p0
.end method

.method public getCubeLockScreenData()Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 289
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 290
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.gallery.wallpaper.cube.IWallpaperLockScreenService"

    .line 293
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 294
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 295
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 296
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->getCubeLockScreenData()Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 308
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 298
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 299
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_1

    .line 300
    sget-object p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 307
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 308
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    .line 307
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 308
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 309
    throw p0
.end method

.method public hasChanged()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 231
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 232
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.gallery.wallpaper.cube.IWallpaperLockScreenService"

    .line 235
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 236
    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 237
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 238
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->hasChanged()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 245
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 240
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 241
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    move v2, v3

    .line 244
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 245
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v2

    .line 244
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 245
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 246
    throw p0
.end method

.method public isAvatarVideoChanged()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 448
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 449
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.gallery.wallpaper.cube.IWallpaperLockScreenService"

    .line 452
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0xb

    const/4 v3, 0x0

    .line 453
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 454
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 455
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->isAvatarVideoChanged()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 461
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 462
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 457
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 458
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    .line 461
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 462
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    .line 461
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 462
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 463
    throw p0
.end method

.method public isLockScreenOrDesktopChangedByOther()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 428
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 429
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.gallery.wallpaper.cube.IWallpaperLockScreenService"

    .line 432
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0xa

    const/4 v3, 0x0

    .line 433
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 434
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 435
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->isLockScreenOrDesktopChangedByOther()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 441
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 442
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 437
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 438
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    .line 441
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 442
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    .line 441
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 442
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 443
    throw p0
.end method

.method public isNeedPreProcessBeforeApply()Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 383
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 384
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.gallery.wallpaper.cube.IWallpaperLockScreenService"

    .line 387
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0x8

    const/4 v3, 0x0

    .line 388
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 389
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 390
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->isNeedPreProcessBeforeApply()Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 402
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 392
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 393
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_1

    .line 394
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 401
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 402
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    .line 401
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 402
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 403
    throw p0
.end method

.method public isUserAcceptedAgreement()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 408
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 409
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.gallery.wallpaper.cube.IWallpaperLockScreenService"

    .line 412
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0x9

    const/4 v3, 0x0

    .line 413
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 414
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 415
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->isUserAcceptedAgreement()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 421
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 422
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 417
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 418
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    .line 421
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 422
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    .line 421
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 422
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 423
    throw p0
.end method

.method public postProcess(Landroid/net/Uri;I)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 350
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 351
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.gallery.wallpaper.cube.IWallpaperLockScreenService"

    .line 354
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 356
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 357
    invoke-interface {p1, v0, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 360
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 362
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x7

    .line 363
    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 364
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 365
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->postProcess(Landroid/net/Uri;I)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 376
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 377
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    .line 367
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 368
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_2

    .line 369
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 376
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 377
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    .line 376
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 377
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 378
    throw p0
.end method

.method public registerDesktopService(Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 251
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 252
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.gallery.wallpaper.cube.IWallpaperLockScreenService"

    .line 254
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 255
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 256
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 257
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 258
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->registerDesktopService(Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 265
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 261
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 265
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 264
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 265
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 266
    throw p0
.end method

.method public unregisterDesktopService(Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 270
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 271
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.gallery.wallpaper.cube.IWallpaperLockScreenService"

    .line 273
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 274
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 275
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 276
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 277
    invoke-static {}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService$Stub;->getDefaultImpl()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->unregisterDesktopService(Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 284
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 280
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 284
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 283
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 284
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 285
    throw p0
.end method
