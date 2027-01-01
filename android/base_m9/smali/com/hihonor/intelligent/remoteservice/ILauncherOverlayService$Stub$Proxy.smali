.class public Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub$Proxy;
.super Ljava/lang/Object;
.source "ILauncherOverlayService.java"

# interfaces
.implements Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public closeOverlay(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 332
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.hihonor.intelligent.remoteservice.ILauncherOverlayService"

    .line 334
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 335
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x7

    .line 336
    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 337
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 338
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->closeOverlay(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 344
    throw p0
.end method

.method public endScroll(Landroid/view/MotionEvent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 310
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.hihonor.intelligent.remoteservice.ILauncherOverlayService"

    .line 312
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 314
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 315
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 318
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x6

    const/4 v3, 0x0

    .line 320
    invoke-interface {p0, v1, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 321
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 322
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->endScroll(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 328
    throw p0
.end method

.method public invoke(ILandroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 348
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.hihonor.intelligent.remoteservice.ILauncherOverlayService"

    .line 350
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 351
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    .line 353
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 354
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 357
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v1, 0x8

    const/4 v3, 0x0

    .line 359
    invoke-interface {p0, v1, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 360
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 361
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->invoke(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 367
    throw p0
.end method

.method public onScroll(Landroid/view/MotionEvent;F)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 287
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.hihonor.intelligent.remoteservice.ILauncherOverlayService"

    .line 289
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 291
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 292
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 295
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 297
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p0, p0, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x5

    const/4 v3, 0x0

    .line 298
    invoke-interface {p0, v1, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 299
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 300
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->onScroll(Landroid/view/MotionEvent;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 306
    throw p0
.end method

.method public openOverlay(ILandroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 242
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.hihonor.intelligent.remoteservice.ILauncherOverlayService"

    .line 244
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 245
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    .line 247
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 248
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 251
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x3

    const/4 v3, 0x0

    .line 253
    invoke-interface {p0, v1, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 254
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 255
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->openOverlay(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 261
    throw p0
.end method

.method public startScroll(Landroid/view/MotionEvent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 265
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.hihonor.intelligent.remoteservice.ILauncherOverlayService"

    .line 267
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 269
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 270
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 273
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x4

    const/4 v3, 0x0

    .line 275
    invoke-interface {p0, v1, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 276
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 277
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->startScroll(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 283
    throw p0
.end method

.method public windowAttached(Landroid/view/WindowManager$LayoutParams;Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayCallback;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 203
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.hihonor.intelligent.remoteservice.ILauncherOverlayService"

    .line 205
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 207
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 208
    invoke-virtual {p1, v0, v1}, Landroid/view/WindowManager$LayoutParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 211
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 213
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 214
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 215
    invoke-interface {p0, v2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_2

    .line 216
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 217
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->windowAttached(Landroid/view/WindowManager$LayoutParams;Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayCallback;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 223
    throw p0
.end method

.method public windowDetached()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 227
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.hihonor.intelligent.remoteservice.ILauncherOverlayService"

    .line 229
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 230
    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 231
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 232
    invoke-static {}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService$Stub;->getDefaultImpl()Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->windowDetached()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 238
    throw p0
.end method
