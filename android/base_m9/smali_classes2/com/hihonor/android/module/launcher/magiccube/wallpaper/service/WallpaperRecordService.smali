.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;
.super Ljava/lang/Object;
.source "WallpaperRecordService.java"


# static fields
.field public static volatile instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;


# instance fields
.field public final LOCK_DATA_CHANGE_CALLBACK:Ljava/lang/Object;

.field public final LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

.field public final changedSourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public curExpandWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

.field public curLandWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

.field public curWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

.field public initExpandWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

.field public initLandWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

.field public initWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

.field public final wallpaperDataChangeCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperDataChangeCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 35
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->LOCK_DATA_CHANGE_CALLBACK:Ljava/lang/Object;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->wallpaperDataChangeCallbacks:Ljava/util/List;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->changedSourceList:Ljava/util/List;

    return-void
.end method

.method public static createNewDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;
    .locals 5

    .line 300
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;-><init>()V

    .line 301
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;-><init>()V

    .line 304
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 305
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 306
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->resetTabletDesktopImagePortraitSrc(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;)V

    .line 307
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->resetTabletDesktopImageLandSrc(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;)V

    goto :goto_0

    .line 309
    :cond_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "home_wallpaper_origin.jpg"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 310
    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrc(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "home_wallpaper_0.jpg"

    .line 312
    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrc(Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    .line 316
    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setBlur(Z)V

    .line 317
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setGroupImageRes(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;)V

    return-object v0
.end method

.method public static createNewRecord()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;
    .locals 2

    .line 287
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;-><init>()V

    .line 289
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->createNewDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->setDesktopInfo(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;)V

    return-object v0
.end method

.method public static destroyInstance()V
    .locals 2

    const-class v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    .line 65
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;
    .locals 2

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    .line 55
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    if-nez v1, :cond_0

    .line 57
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;-><init>()V

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    return-object v0
.end method

.method public static resetTabletDesktopImageLandSrc(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;)V
    .locals 3

    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 344
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "pad_home_wallpaper_origin.jpg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 345
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrcPadHorizontal(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "home_wallpaper_0.jpg"

    .line 347
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrcPadHorizontal(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static resetTabletDesktopImagePortraitSrc(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;)V
    .locals 4

    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 328
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "home_wallpaper_origin.jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 329
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrc(Ljava/lang/String;)V

    goto :goto_0

    .line 330
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "exter_home_wallpaper_0.jpg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 331
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrc(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "home_wallpaper_0.jpg"

    .line 333
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrc(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addWallpaperDataChangeCallback(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperDataChangeCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->LOCK_DATA_CHANGE_CALLBACK:Ljava/lang/Object;

    .line 164
    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->wallpaperDataChangeCallbacks:Ljava/util/List;

    .line 166
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->wallpaperDataChangeCallbacks:Ljava/util/List;

    .line 167
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 169
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final checkSkipSavingDesktop()Z
    .locals 4

    .line 438
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopWallpaperType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "avatar_wallpaper"

    .line 439
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->curWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    if-eqz p0, :cond_0

    .line 442
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object p0

    const-string v2, "group_image"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return v3

    :cond_0
    const-string/jumbo p0, "third_dynamic_wallpaper"

    .line 446
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "hw_dynamic_wallpaper"

    .line 447
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "preset_dynamic_wallpaper"

    .line 448
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 449
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v3

    .line 452
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    .line 453
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getDesktopInitBitmapObjStr()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 78
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->curWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    .line 79
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getExpandDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 89
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->curExpandWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    .line 90
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 91
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getLandDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 100
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->curLandWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    .line 101
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 102
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getWallpaperRecord(ZZLandroid/graphics/Point;Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;
    .locals 3

    .line 183
    invoke-static {p4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperDataUtil;->readWallpaperRecord(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p1

    if-nez p1, :cond_0

    .line 186
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->createNewRecord()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 189
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getScreenSize()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 190
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getScreenSize()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getScreenSize()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-eqz v0, :cond_1

    .line 191
    iget p3, p3, Landroid/graphics/Point;->y:I

    int-to-float p3, p3

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getScreenSize()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float/2addr p3, v0

    .line 193
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v0

    .line 195
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getScaleRatio()F

    move-result v1

    mul-float/2addr v1, p3

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setScaleRatio(F)V

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 199
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->desktopExists()Z

    move-result p2

    if-nez p2, :cond_3

    .line 200
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->createNewDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->setDesktopInfo(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;)V

    .line 204
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopWallpaperType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "avatar_wallpaper"

    .line 203
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    .line 205
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p2, :cond_6

    .line 209
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string/jumbo p2, "pad_home_wallpaper_origin.jpg"

    goto :goto_1

    :cond_4
    const-string p2, "home_wallpaper_origin.jpg"

    .line 212
    :goto_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_5

    .line 213
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->createNewDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->setDesktopInfo(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;)V

    .line 214
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "foot_selected_icon.jpg"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 215
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setSelectImageIconUri(Ljava/lang/String;)V

    .line 217
    :cond_5
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->setEngineeringExpandWallpaper(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V

    .line 219
    :cond_6
    invoke-virtual {p0, p3, p1, p4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->setPresetDynamicWallpaper(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getWallpaperRecordCompareResult(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)Z
    .locals 9

    .line 378
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperDataUtil;->readWallpaperRecord(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v0

    const-string v1, "WallpaperRecordService"

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const-string p0, "in getWallpaperRecordCompareResult, curRecord is null or localRecord is null"

    .line 381
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string v3, "curRecordInfo  %s"

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->initWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    if-eqz v4, :cond_1

    .line 385
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->initWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->equals(Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v2

    .line 386
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "initWallpaperRecord %s"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 387
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->toSafeString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->initWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->toSafeString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 386
    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    if-nez v0, :cond_2

    return v2

    .line 392
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopWallpaperType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "avatar_wallpaper"

    .line 391
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 393
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getParentFilePath(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_7

    .line 396
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string/jumbo v4, "pad_home_wallpaper_origin.jpg"

    goto :goto_0

    :cond_3
    const-string v4, "home_wallpaper_origin.jpg"

    .line 399
    :goto_0
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_6

    .line 400
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "foot_selected_icon.jpg"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 402
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setSelectImageIconUri(Ljava/lang/String;)V

    .line 403
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v4

    const-string v6, "home_wallpaper_0.jpg"

    if-eqz v4, :cond_5

    .line 404
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 405
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v4

    .line 406
    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v4

    .line 407
    invoke-virtual {v4, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrcPadHorizontal(Ljava/lang/String;)V

    goto :goto_1

    .line 409
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v4

    .line 410
    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v4

    const-string v6, "exter_home_wallpaper_0.jpg"

    .line 411
    invoke-virtual {v4, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrc(Ljava/lang/String;)V

    goto :goto_1

    .line 414
    :cond_5
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v4

    .line 415
    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v4

    .line 416
    invoke-virtual {v4, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrc(Ljava/lang/String;)V

    .line 419
    :cond_6
    :goto_1
    invoke-virtual {p0, v5, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->setEngineeringExpandWallpaper(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V

    .line 421
    :cond_7
    invoke-virtual {p0, v5, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->setPresetDynamicWallpaper(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)V

    .line 424
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object p0

    const-string p2, "group_image"

    .line 423
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_9

    .line 425
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getLockScreenInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;->isAiExpandState()Z

    move-result p0

    if-nez p0, :cond_9

    .line 426
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getLockScreenInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;->isEngineeringExpandState()Z

    move-result p0

    .line 427
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getLockScreenInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;->isEngineeringExpandState()Z

    move-result v4

    if-ne p0, v4, :cond_8

    goto :goto_2

    :cond_8
    move p0, p2

    goto :goto_3

    :cond_9
    :goto_2
    move p0, v2

    .line 430
    :goto_3
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v4

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    move v2, p2

    .line 431
    :cond_b
    :goto_4
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "locRecordInfo %s"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 432
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->toSafeString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->toSafeString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 431
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v2

    :goto_5
    return p2
.end method

.method public isWallpaperRecordChanged()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 357
    monitor-enter v0

    .line 358
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->checkSkipSavingDesktop()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->curWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    .line 362
    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallpaperRecordFilePath:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getWallpaperRecordCompareResult(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)Z

    move-result p0

    const-string v1, "WallpaperRecordService"

    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isWallpaperRecordChanged, savePair "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "WallpaperRecordService"

    const-string v1, "isWallpaperRecordChanged, SkipSavingDesktop"

    .line 359
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 367
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public notifyDataModelConfigured()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 148
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->curWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    .line 150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->LOCK_DATA_CHANGE_CALLBACK:Ljava/lang/Object;

    .line 151
    monitor-enter v2

    :try_start_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->wallpaperDataChangeCallbacks:Ljava/util/List;

    .line 152
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperDataChangeCallback;

    .line 153
    invoke-interface {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperDataChangeCallback;->onDataModelConfigured(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 155
    :cond_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 150
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public readAndInitWallpaperRecord(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 112
    monitor-enter v0

    .line 113
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 114
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->updateWallpaperPathWithUserId(Landroid/content/Context;)V

    .line 115
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 118
    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getFoldDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 119
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 120
    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getPadDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v3

    goto :goto_0

    .line 122
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    .line 124
    :goto_0
    sget-object v4, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallpaperRecordFilePath:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getWallpaperRecord(ZZLandroid/graphics/Point;Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->curWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    .line 125
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->clone()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->initWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 127
    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getFoldDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v2

    .line 128
    sget-object v4, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallpaperRecordExpandFilePath:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v2, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getWallpaperRecord(ZZLandroid/graphics/Point;Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->curExpandWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    .line 130
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->clone()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->initExpandWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    .line 132
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 133
    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getPadDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v1

    .line 134
    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallpaperRecordLandFilePath:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getWallpaperRecord(ZZLandroid/graphics/Point;Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->curLandWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    .line 136
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->clone()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->initLandWallpaperRecord:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->changedSourceList:Ljava/util/List;

    .line 138
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 139
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->notifyDataModelConfigured()V

    return-void

    .line 139
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final setEngineeringExpandWallpaper(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V
    .locals 2

    if-eqz p2, :cond_2

    .line 262
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 265
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    .line 266
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getLockScreenInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    move-result-object p2

    if-eqz p0, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 270
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "origin_engineering_expand_wallpaper.jpg"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 271
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;->isEngineeringExpandState()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "group_image"

    .line 272
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 273
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 274
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 276
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrc(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setPresetDynamicWallpaper(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_6

    .line 224
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 227
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopWallpaperType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "preset_dynamic_wallpaper"

    .line 228
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 233
    :cond_1
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallpaperRecordFilePath:Ljava/lang/String;

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "unlock_live_wallpaper.jpg"

    goto :goto_0

    .line 235
    :cond_2
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallpaperRecordExpandFilePath:Ljava/lang/String;

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string/jumbo p0, "unlock_fold_live_wallpaper.jpg"

    .line 242
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 243
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 244
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 248
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 250
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrc(Ljava/lang/String;)V

    :cond_4
    return-void

    .line 238
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "setPresetDynamicExpandWallpaper wallpaperRecordFilePath error,wallpaperRecordFilePath = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WallpaperRecordService"

    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method
