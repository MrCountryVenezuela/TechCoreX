.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;
.super Ljava/lang/Object;
.source "WallpaperLockScreenServiceUtil.java"


# direct methods
.method public static cubeLockScreenApply()V
    .locals 4

    .line 156
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->getWallpaperLockScreenService()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object v0

    const-string v1, "WallpaperLockScreenServiceUtil"

    if-nez v0, :cond_0

    const-string v0, "cubeLockScreenApply: wallpaperLockScreenService is null!"

    .line 158
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->exitEditMode()V

    return-void

    :cond_0
    :try_start_0
    const-string v2, "cubeLockScreenApply"

    .line 163
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-interface {v0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->apply()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cubeLockScreenApply: RemoteException e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static cubeLockScreenDiscard()V
    .locals 4

    .line 171
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->getWallpaperLockScreenService()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object v0

    const-string v1, "WallpaperLockScreenServiceUtil"

    if-nez v0, :cond_0

    const-string v0, "cubeLockScreenDiscard: wallpaperLockScreenService is null!"

    .line 173
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v2, "cubeLockScreenDiscard"

    .line 177
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-interface {v0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->discard()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cubeLockScreenDiscard: RemoteException e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static getBitmapFormGallery(Landroid/net/Uri;IZZ)Landroid/graphics/Bitmap;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 224
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->getWallpaperLockScreenService()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object v2

    const-string v3, "WallpaperLockScreenServiceUtil"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string p0, "getBitmapFormGallery: wallpaperLockScreenService is null!"

    .line 226
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 230
    :cond_0
    :try_start_0
    invoke-interface {v2, p0, p1}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->postProcess(Landroid/net/Uri;I)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBitmapFormGallery: RemoteException e = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v4

    :goto_0
    if-nez p0, :cond_1

    const-string p0, " getBitmapFormGallery bundle is null."

    .line 236
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    if-eqz p2, :cond_2

    :try_start_1
    const-string p1, "binder_expand"

    .line 243
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    .line 242
    invoke-static {p0}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;

    move-result-object p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    const-string p1, "binder_land"

    .line 246
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    .line 245
    invoke-static {p0}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string p1, "binder"

    .line 248
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;

    move-result-object p0

    :goto_1
    if-nez p0, :cond_4

    const-string p0, "getBitmapFormGallery binder is null."

    .line 251
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 255
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 256
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBitmapFormGallery time = "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p1, v0

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-interface {p0}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    .line 259
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getBitmapFormGallery RemoteException e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static getIsNeedShowAgrDialog()Z
    .locals 5

    .line 80
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->getWallpaperLockScreenService()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WallpaperLockScreenServiceUtil"

    if-nez v0, :cond_0

    const-string v0, "getIsNeedShowAvatarAgrDialog: wallpaperLockScreenService is null!"

    .line 82
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 86
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->isNeedPreProcessBeforeApply()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    const-string v0, " getIsNeedShowAvatarAgrDialog bundle is null."

    .line 92
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const-string v3, "isNeedShowAvatarAgreement"

    .line 95
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getIsNeedShowAvatarAgrDialog isNeedShowAvatarAgreement = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :catch_0
    move-exception v0

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getIsNeedShowAvatarAgrDialog: RemoteException e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static getLockScreenOrDesktopChangedByOther()Z
    .locals 5

    .line 58
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->getWallpaperLockScreenService()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WallpaperLockScreenServiceUtil"

    if-nez v0, :cond_0

    const-string v0, "getLockScreenOrDesktopChangedByOther: wallpaperLockScreenService is null!"

    .line 60
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 64
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->isLockScreenOrDesktopChangedByOther()Z

    move-result v0

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLockScreenOrDesktopChangedByOther change = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string v0, "getLockScreenOrDesktopChangedByOther: RemoteException "

    .line 68
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static getWallpaperLockScreenHasChanged()Z
    .locals 5

    .line 37
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->getWallpaperLockScreenService()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WallpaperLockScreenServiceUtil"

    if-nez v0, :cond_0

    const-string v0, "getWallpaperLockScreenHasChanged: wallpaperLockScreenService is null!"

    .line 39
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 43
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->hasChanged()Z

    move-result v0

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getWallpaperLockScreenHasChanged change = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getWallpaperLockScreenHasChanged: RemoteException e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static getWallpaperLockScreenService()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;
    .locals 2

    .line 28
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WallpaperLockScreenServiceUtil"

    const-string v1, "getWallpaperLockScreenService: connectController is null!"

    .line 30
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getWallpaperLockScreenService()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object v0

    return-object v0
.end method

.method public static isNeedShowUserAgreement()Z
    .locals 5

    .line 107
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->getWallpaperLockScreenService()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WallpaperLockScreenServiceUtil"

    if-nez v0, :cond_0

    const-string v0, "isNeedShowUserAgreement: wallpaperLockScreenService is null!"

    .line 109
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 113
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->isUserAcceptedAgreement()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 v0, v0, 0x1

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isNeedShowUserAgreement = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :catch_0
    move-exception v0

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isNeedShowUserAgreement: RemoteException e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static processFormGallery(Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 187
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->getWallpaperLockScreenService()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    move-result-object v2

    const-string v3, "WallpaperLockScreenServiceUtil"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string/jumbo p0, "processFormGallery: wallpaperLockScreenService is null!"

    .line 189
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 193
    :cond_0
    :try_start_0
    invoke-interface {v2, p0, p1}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->postProcess(Landroid/net/Uri;I)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "processFormGallery: RemoteException e = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v4

    :goto_0
    if-nez p0, :cond_1

    const-string p0, " processFormGallery bundle is null."

    .line 199
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    :try_start_1
    const-string p1, "binder"

    .line 203
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "processFormGallery binder is null."

    .line 205
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 209
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "processFormGallery time = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v0

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-interface {p0}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    .line 215
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "processFormGallery BadParcelableException e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 213
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "processFormGallery RemoteException e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v4
.end method

.method public static startUserAcceptedAgreement()V
    .locals 4

    const-string v0, "WallpaperLockScreenServiceUtil"

    const-string/jumbo v1, "startUserAcceptedAgreement"

    .line 126
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 128
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v1

    const-string v2, "com.hihonor.wallpapereditor"

    if-eqz v1, :cond_0

    .line 129
    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.gallery.app.TabletWelcomePage"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    .line 132
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.gallery.app.WelcomePage"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 135
    :goto_0
    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sDefaultWallpaperPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "image/*"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "isRequestAuthorize"

    const/4 v2, 0x1

    .line 136
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v1, v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->startActivityForResultCatchSecurityEx(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method
