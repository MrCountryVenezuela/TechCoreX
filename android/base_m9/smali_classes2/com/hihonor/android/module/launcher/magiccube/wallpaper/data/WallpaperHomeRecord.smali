.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;
.super Ljava/lang/Object;
.source "WallpaperHomeRecord.java"


# static fields
.field public static volatile instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;


# instance fields
.field public final LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

.field public volatile mCopyDesktopBlurBitmap:Landroid/graphics/Bitmap;

.field public volatile mDefaultOriginLockScreenBitmap:Landroid/graphics/Bitmap;

.field public mDesktopInitBitmap:Landroid/graphics/Bitmap;

.field public mDesktopInitBitmapObjStr:Ljava/lang/String;

.field public volatile mExpandHomeWallpaper:Landroid/graphics/Bitmap;

.field public mExpandRect:Landroid/graphics/Rect;

.field public volatile mExpandSrcBitmapToGallery:Landroid/graphics/Bitmap;

.field public volatile mHasDisplayBottomPanel:Z

.field public mHasInitHistory:Z

.field public mHasInitWallpaper:Z

.field public volatile mHasInitWallpaperIcon:Z

.field public mHasLoadBitmap:Z

.field public volatile mHistorySelectDeskWallpaper:Landroid/graphics/Bitmap;

.field public volatile mHomeWallpaper:Landroid/graphics/Bitmap;

.field public volatile mLandHomeWallpaper:Landroid/graphics/Bitmap;

.field public mLandRect:Landroid/graphics/Rect;

.field public volatile mLandSrcBitmapToGallery:Landroid/graphics/Bitmap;

.field public volatile mLockScreenBitmap:Landroid/graphics/Bitmap;

.field public volatile mLockScreenBitmapExpand:Landroid/graphics/Bitmap;

.field public volatile mLockScreenBitmapLand:Landroid/graphics/Bitmap;

.field public volatile mOriginLockScreenBitmap:Landroid/graphics/Bitmap;

.field public mRect:Landroid/graphics/Rect;

.field public volatile mSrcBitmapToGallery:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasInitHistory:Z

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasLoadBitmap:Z

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasInitWallpaper:Z

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasInitWallpaperIcon:Z

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasDisplayBottomPanel:Z

    return-void
.end method

.method public static destroyInstance()V
    .locals 2

    const-class v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    .line 135
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 139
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

.method public static getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;
    .locals 2

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    .line 70
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    if-nez v1, :cond_0

    .line 72
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;-><init>()V

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 74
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
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->instance:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    return-object v0
.end method


# virtual methods
.method public destroyBimap()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHomeWallpaper:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHomeWallpaper:Landroid/graphics/Bitmap;

    .line 80
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHomeWallpaper:Landroid/graphics/Bitmap;

    .line 81
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mSrcBitmapToGallery:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mSrcBitmapToGallery:Landroid/graphics/Bitmap;

    .line 83
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mSrcBitmapToGallery:Landroid/graphics/Bitmap;

    .line 84
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmap:Landroid/graphics/Bitmap;

    .line 86
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmap:Landroid/graphics/Bitmap;

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mDefaultOriginLockScreenBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mDefaultOriginLockScreenBitmap:Landroid/graphics/Bitmap;

    .line 89
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mDefaultOriginLockScreenBitmap:Landroid/graphics/Bitmap;

    .line 90
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHistorySelectDeskWallpaper:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHistorySelectDeskWallpaper:Landroid/graphics/Bitmap;

    .line 92
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHistorySelectDeskWallpaper:Landroid/graphics/Bitmap;

    .line 93
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mOriginLockScreenBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mOriginLockScreenBitmap:Landroid/graphics/Bitmap;

    .line 95
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mOriginLockScreenBitmap:Landroid/graphics/Bitmap;

    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mCopyDesktopBlurBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mCopyDesktopBlurBitmap:Landroid/graphics/Bitmap;

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mCopyDesktopBlurBitmap:Landroid/graphics/Bitmap;

    .line 99
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandSrcBitmapToGallery:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandSrcBitmapToGallery:Landroid/graphics/Bitmap;

    .line 101
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandSrcBitmapToGallery:Landroid/graphics/Bitmap;

    .line 102
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandHomeWallpaper:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandHomeWallpaper:Landroid/graphics/Bitmap;

    .line 104
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandHomeWallpaper:Landroid/graphics/Bitmap;

    .line 105
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    .line 107
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    .line 108
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandSrcBitmapToGallery:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandSrcBitmapToGallery:Landroid/graphics/Bitmap;

    .line 110
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandSrcBitmapToGallery:Landroid/graphics/Bitmap;

    .line 111
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmapLand:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmapLand:Landroid/graphics/Bitmap;

    .line 113
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmapLand:Landroid/graphics/Bitmap;

    .line 114
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandHomeWallpaper:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandHomeWallpaper:Landroid/graphics/Bitmap;

    .line 116
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandHomeWallpaper:Landroid/graphics/Bitmap;

    .line 117
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mOriginLockScreenBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHistorySelectDeskWallpaper:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mDefaultOriginLockScreenBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHomeWallpaper:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mSrcBitmapToGallery:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mCopyDesktopBlurBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandHomeWallpaper:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandSrcBitmapToGallery:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandSrcBitmapToGallery:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmapLand:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandHomeWallpaper:Landroid/graphics/Bitmap;

    return-void
.end method

.method public getBlurChecked()Ljava/lang/Boolean;
    .locals 0

    .line 305
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 309
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    .line 310
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->isBlur()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getCopyDesktopBlurBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mCopyDesktopBlurBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getDefaultOriginLockScreenBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mDefaultOriginLockScreenBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getDesktopInitBitmapObjStr()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mDesktopInitBitmapObjStr:Ljava/lang/String;

    return-object p0
.end method

.method public getExpandHomeWallpaper()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 275
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandHomeWallpaper:Landroid/graphics/Bitmap;

    .line 276
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 277
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getExpandOriginWallpaper()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 193
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandSrcBitmapToGallery:Landroid/graphics/Bitmap;

    .line 194
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 195
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getExpandRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 228
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandRect:Landroid/graphics/Rect;

    .line 229
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 230
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getHasDisplayBottomPanel()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasDisplayBottomPanel:Z

    return p0
.end method

.method public getHasInitBitmap()Ljava/lang/Boolean;
    .locals 0

    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasLoadBitmap:Z

    .line 326
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getHasInitByJson()Ljava/lang/Boolean;
    .locals 0

    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasInitHistory:Z

    .line 318
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getHasInitIcon()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasInitWallpaperIcon:Z

    return p0
.end method

.method public getHasInitWallpaper()Ljava/lang/Boolean;
    .locals 0

    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasInitWallpaper:Z

    .line 334
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getHistorySelectDeskWallpaper()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHistorySelectDeskWallpaper:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getHomeWallpaper()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 259
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHomeWallpaper:Landroid/graphics/Bitmap;

    .line 260
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 261
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getLandHomeWallpaper()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 291
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandHomeWallpaper:Landroid/graphics/Bitmap;

    .line 292
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 293
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getLandOriginWallpaper()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 205
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandSrcBitmapToGallery:Landroid/graphics/Bitmap;

    .line 206
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 207
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getLandRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 240
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandRect:Landroid/graphics/Rect;

    .line 241
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 242
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getLockScreenBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getLockScreenBitmapExpand()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getLockScreenBitmapLand()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmapLand:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getOriginLockScreenBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mOriginLockScreenBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getOriginWallpaper()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 182
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mSrcBitmapToGallery:Landroid/graphics/Bitmap;

    .line 183
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 184
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 217
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mRect:Landroid/graphics/Rect;

    .line 218
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 219
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setBlurChecked(Z)V
    .locals 0

    .line 297
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 299
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    .line 300
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setBlur(Z)V

    :cond_0
    return-void
.end method

.method public setCopyDesktopBlurBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mCopyDesktopBlurBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setDefaultOriginLockScreenBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mDefaultOriginLockScreenBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setDesktopInitBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mDesktopInitBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setDesktopInitBitmapObjStr(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mDesktopInitBitmapObjStr:Ljava/lang/String;

    return-void
.end method

.method public setExpandHomeWallpaper(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 269
    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandHomeWallpaper:Landroid/graphics/Bitmap;

    .line 271
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setExpandOriginWallpaper(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 187
    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandSrcBitmapToGallery:Landroid/graphics/Bitmap;

    .line 189
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setExpandRect(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 222
    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mExpandRect:Landroid/graphics/Rect;

    .line 224
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setHasDisplayBottomPanel(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasDisplayBottomPanel:Z

    return-void
.end method

.method public setHasInitBitmap(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasLoadBitmap:Z

    return-void
.end method

.method public setHasInitByJson(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasInitHistory:Z

    return-void
.end method

.method public setHasInitIcon(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasInitWallpaperIcon:Z

    return-void
.end method

.method public setHasInitWallpaper(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHasInitWallpaper:Z

    return-void
.end method

.method public setHistorySelectDeskWallpaper(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHistorySelectDeskWallpaper:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setHomeWallpaper(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 250
    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mHomeWallpaper:Landroid/graphics/Bitmap;

    .line 252
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p0

    if-nez p0, :cond_0

    .line 253
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setMainBottomPanelBlur()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 255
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

.method public setLandHomeWallpaper(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 285
    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandHomeWallpaper:Landroid/graphics/Bitmap;

    .line 287
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setLandOriginWallpaper(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 199
    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandSrcBitmapToGallery:Landroid/graphics/Bitmap;

    .line 201
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setLandRect(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 234
    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLandRect:Landroid/graphics/Rect;

    .line 236
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setLockScreenBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setLockScreenBitmapExpand(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setLockScreenBitmapLand(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mLockScreenBitmapLand:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setOriginLockScreenBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mOriginLockScreenBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setOriginWallpaper(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 143
    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mSrcBitmapToGallery:Landroid/graphics/Bitmap;

    .line 145
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setRect(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->LOCK_WALLPAPER_RECORD:Ljava/lang/Object;

    .line 211
    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->mRect:Landroid/graphics/Rect;

    .line 213
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
