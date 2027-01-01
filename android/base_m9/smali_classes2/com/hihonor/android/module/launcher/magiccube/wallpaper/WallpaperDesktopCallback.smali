.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperDesktopCallback;
.super Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService$Stub;
.source "WallpaperDesktopCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMagicCubeDesktopWallpaperData()V
    .locals 1

    const-string p0, "WallpaperDesktopCallback"

    const-string v0, "enter clearMagicCubeDesktopWallpaperData"

    .line 106
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->destroyBimap()V

    .line 108
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->destroyBimap()V

    .line 109
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperDataUtil;->cleanWallpaperUserTempData()V

    const/4 p0, 0x0

    .line 110
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public exitEditMode()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "enter call exitEditMode"

    const-string v0, "WallpaperDesktopCallback"

    .line 95
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 98
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isShowingMagicCube()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "MagicCube is showing"

    .line 99
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->exitEditMode()V

    :cond_0
    return-void
.end method

.method public getCubeDesktopData()Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;
    .locals 8

    const-string v0, "enter getCubeDesktopData"

    const-string v1, "WallpaperDesktopCallback"

    .line 39
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance v0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;

    invoke-direct {v0}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;-><init>()V

    .line 41
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 42
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string/jumbo p0, "wallpaperRecord is null"

    .line 44
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 47
    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v3

    if-eqz v2, :cond_7

    .line 49
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getCubeDesktopData rect== "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-nez v4, :cond_2

    .line 57
    invoke-static {v2, v5, v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapDefaultRect(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Rect;

    move-result-object v4

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getCubeDesktopData default rect== "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :cond_2
    invoke-virtual {v0, v4}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->setRect(Landroid/graphics/Rect;)V

    .line 61
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 62
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->setUri(Landroid/net/Uri;)V

    .line 64
    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageIconUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 65
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageIconUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->setIconUri(Landroid/net/Uri;)V

    .line 67
    :cond_4
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getCombineImageUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 68
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getCombineImageUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->setCombineImageUri(Landroid/net/Uri;)V

    .line 70
    :cond_5
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 71
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->isBlurEnable()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v5, 0x1

    .line 70
    :cond_6
    invoke-virtual {v0, v5}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->setBlur(Z)V

    .line 72
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getBlurFactor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->setBlur(I)V

    .line 73
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->setDesktopOptionType(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->getCubeDesktopColorData()Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;

    move-result-object v1

    .line 76
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getPureColor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->setPureColor(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGradientColor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->setGradientColor(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultPureHsv()[F

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->setDefaultPureHsv([F)V

    .line 79
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultGradientHsv()[F

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->setDefaultGradientHsv([F)V

    .line 80
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getPureColorProgress()F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->setPureColorProgress(F)V

    .line 81
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGradientProgress()F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->setGradientProgress(F)V

    .line 82
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDesktopColorType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->setDesktopColorType(Ljava/lang/String;)V

    .line 84
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 85
    new-instance v3, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;

    invoke-direct {v3, v2}, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;-><init>(Landroid/graphics/Bitmap;)V

    const-string v2, "binder"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 86
    new-instance v2, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;

    .line 87
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getDeskIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;-><init>(Landroid/graphics/Bitmap;)V

    const-string v3, "binder_icon"

    .line 86
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 88
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperDesktopCallback;->getFoldDesktopWallpaperData(Landroid/os/Bundle;Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;)V

    .line 89
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperDesktopCallback;->getPadDesktopWallpaperData(Landroid/os/Bundle;Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;)V

    .line 90
    invoke-virtual {v0, v1}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->setBitmapBundle(Landroid/os/Bundle;)V

    return-object v0

    :cond_7
    :goto_0
    const-string p0, "getCubeDesktopData deskBitmap is null or isRecycled."

    .line 50
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final getFoldDesktopWallpaperData(Landroid/os/Bundle;Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;)V
    .locals 4

    .line 121
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "WallpaperDesktopCallback"

    if-eqz p0, :cond_3

    .line 125
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 130
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandRect()Landroid/graphics/Rect;

    move-result-object v1

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFoldDesktopWallpaperData expandRect== "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 133
    invoke-static {p0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapDefaultRect(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Rect;

    move-result-object v1

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFoldDesktopWallpaperData default expandRect== "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    :cond_2
    invoke-virtual {p2, v1}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->setRectExpand(Landroid/graphics/Rect;)V

    .line 137
    new-instance p2, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;

    invoke-direct {p2, p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;-><init>(Landroid/graphics/Bitmap;)V

    const-string p0, "binder_expand"

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "getFoldDesktopWallpaperData deskBitmapExpand is null or isRecycled."

    .line 126
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getPadDesktopWallpaperData(Landroid/os/Bundle;Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;)V
    .locals 4

    .line 148
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 151
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "WallpaperDesktopCallback"

    if-eqz p0, :cond_3

    .line 152
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 157
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandRect()Landroid/graphics/Rect;

    move-result-object v1

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPadDesktopWallpaperData landRect== "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 160
    invoke-static {p0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapDefaultRect(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Rect;

    move-result-object v1

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPadDesktopWallpaperData default landRect== "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    :cond_2
    invoke-virtual {p2, v1}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->setRectLand(Landroid/graphics/Rect;)V

    .line 164
    new-instance p2, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;

    invoke-direct {p2, p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;-><init>(Landroid/graphics/Bitmap;)V

    const-string p0, "binder_land"

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "getPadDesktopWallpaperData deskBitmapLand is null or isRecycled."

    .line 153
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public hasChanged()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "WallpaperDesktopCallback"

    const-string v0, "enter has changed"

    .line 33
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->isWallpaperRecordChanged()Z

    move-result p0

    return p0
.end method
