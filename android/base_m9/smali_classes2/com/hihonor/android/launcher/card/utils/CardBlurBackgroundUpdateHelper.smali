.class public Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;
.super Ljava/lang/Object;
.source "CardBlurBackgroundUpdateHelper.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/dynamicblur/ICardBlurBackgroundUpdate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$Holder;
    }
.end annotation


# static fields
.field public static sOffloadHt:Landroid/os/HandlerThread;


# instance fields
.field public final DYNAMIC_WALLPAPER_META_DATA_VALUE:Ljava/lang/String;

.field public final INTERACTIVE_DYNAMIC_WALLPAPER_SERVICE_NAME:Ljava/lang/String;

.field public final LIVE_WALLPAPER_META_DATA_KEY:Ljava/lang/String;

.field public final LIVE_WALLPAPER_PKG:Ljava/lang/String;

.field public final SUPER_WALLPAPER_META_DATA_VALUE:Ljava/lang/String;

.field public final SUPPORT_DESKTOP_CARD_TRANSLUCENT:Ljava/lang/String;

.field public isCreate:Z

.field public isResume:Z

.field public mDefaultBitmap:Landroid/graphics/Bitmap;

.field public mDefaultCardBitmap:Landroid/graphics/Bitmap;

.field public mDefaultCardTransparentBitmap:Landroid/graphics/Bitmap;

.field public mExpandBitmap:Landroid/graphics/Bitmap;

.field public mFoldBitmap:Landroid/graphics/Bitmap;

.field public mIsInteractiveDynamicWallpaper:Z

.field public mIsNonThirdLiveWallpaper:Z

.field public mIsSupportDesktopCardTranslucent:Z

.field public mLandExpandBitmap:Landroid/graphics/Bitmap;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mOffloadHandler:Landroid/os/Handler;

.field public mSearchViewBitmap:Landroid/graphics/Bitmap;

.field public mSearchViewExpandBitmap:Landroid/graphics/Bitmap;

.field public mSearchViewLandExpandBitmap:Landroid/graphics/Bitmap;

.field public needContinue:Z

.field public wallpaperChanged:Z


# direct methods
.method public static synthetic $r8$lambda$MYCILOoJq9H5FiBQmr_nCCjTcoY(Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->lambda$getCacheBitmap$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$ZxUKEWJxeptvYXYyayb6qBrjjXY(Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->lambda$refreshCardBackgroundWithDelay$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$de4qisVhP00Zt_Tv2oc0vfanHYw(Lcom/hihonor/android/module/launcher/IMagicCubeModule;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->lambda$updateMagicCubeBackground$2(Lcom/hihonor/android/module/launcher/IMagicCubeModule;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mhCn2hfiCXv8_G69ZApig-_KXSA()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->lambda$updateBackGroundBlur$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$xKAkBLF5tZfroQ27mEHVg9xkGwA(Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->lambda$getSearchViewCacheBitmap$4()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.hihonor.livewallpaper.paradise"

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->LIVE_WALLPAPER_PKG:Ljava/lang/String;

    const-string v0, "hihonor.service.wallpaper"

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->LIVE_WALLPAPER_META_DATA_KEY:Ljava/lang/String;

    const-string v0, "hihonor.super.wallpaper"

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->SUPER_WALLPAPER_META_DATA_VALUE:Ljava/lang/String;

    const-string v0, "hihonor.dynamic.wallpaper"

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->DYNAMIC_WALLPAPER_META_DATA_VALUE:Ljava/lang/String;

    const-string v0, "com.hihonor.wallpaper.interactivedynamic.InteractiveDynamicWallpaperService"

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->INTERACTIVE_DYNAMIC_WALLPAPER_SERVICE_NAME:Ljava/lang/String;

    const-string/jumbo v0, "support_desktop_card_translucent"

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->SUPPORT_DESKTOP_CARD_TRANSLUCENT:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->wallpaperChanged:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->needContinue:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isCreate:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isResume:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mFoldBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mExpandBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLandExpandBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewExpandBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewLandExpandBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultCardBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultCardTransparentBitmap:Landroid/graphics/Bitmap;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsNonThirdLiveWallpaper:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsInteractiveDynamicWallpaper:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsSupportDesktopCardTranslucent:Z

    return-void
.end method

.method public static instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;
    .locals 1

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$updateBackGroundBlur$1()V
    .locals 2

    .line 254
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->updateAllStableCardBackground(I)V

    .line 256
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->instance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->updateAllCardFolderBackground(IZ)V

    .line 259
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/feature/FeatureManager;->getBackgroundCallbackWrap()Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;->refreshCardBackgroundOffLoad()V

    return-void
.end method

.method public static synthetic lambda$updateMagicCubeBackground$2(Lcom/hihonor/android/module/launcher/IMagicCubeModule;)V
    .locals 0

    .line 320
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->updateBlurWallpaperBg()V

    return-void
.end method


# virtual methods
.method public checkCardBitmapInvalid(Landroid/graphics/Bitmap;)Z
    .locals 6

    const/4 p0, 0x0

    const-string v0, "CardBlurBackgroundUpdateHelper "

    if-nez p1, :cond_0

    const-string p1, "checkCardBitmapInvalid: wallpaper bitmap is null."

    .line 760
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 764
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 765
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    if-lt v1, v3, :cond_5

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v2, -0x1

    .line 770
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    if-nez v4, :cond_2

    const-string p1, "checkCardBitmapInvalid: wallpaper bitmap pixel == 0."

    .line 771
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 775
    :cond_2
    div-int/lit8 p0, v1, 0x4

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, p0, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p0

    mul-int/lit8 v1, v1, 0x3

    .line 776
    div-int/lit8 v1, v1, 0x4

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p1

    .line 777
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    const-string p0, "checkCardBitmapInvalid wallPaper bitmap color is transparent"

    .line 778
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v3

    .line 767
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkCardBitmapInvalid: wallpaper bitmap width is: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final declared-synchronized getBlurBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    monitor-enter p0

    .line 442
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    const/16 v1, 0x68

    const/16 v2, 0x69

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 443
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLandExpandBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 444
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 445
    :cond_0
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->clearCurrentBgDrawable()V

    .line 446
    invoke-virtual {p0, p1, v2, v1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getBlurWallpaperBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getWidthHeightCorrectBg(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLandExpandBitmap:Landroid/graphics/Bitmap;

    const-string p1, "CardBlurBackgroundUpdateHelper "

    const-string v0, "getBlurBitmap mLandExpandBitmap"

    .line 448
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLandExpandBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 450
    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mExpandBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 452
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 453
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->clearCurrentBgDrawable()V

    .line 454
    invoke-virtual {p0, p1, v2, v1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getBlurWallpaperBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getWidthHeightCorrectBg(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mExpandBitmap:Landroid/graphics/Bitmap;

    const-string p1, "CardBlurBackgroundUpdateHelper "

    const-string v0, "getBlurBitmap mExpandBitmap"

    .line 456
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mExpandBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 458
    monitor-exit p0

    return-object p1

    :cond_5
    :try_start_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mFoldBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    .line 461
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 462
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->clearCurrentBgDrawable()V

    .line 463
    invoke-virtual {p0, p1, v2, v1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getBlurWallpaperBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getWidthHeightCorrectBg(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mFoldBitmap:Landroid/graphics/Bitmap;

    const-string p1, "CardBlurBackgroundUpdateHelper "

    const-string v0, "getBlurBitmap mFoldBitmap"

    .line 465
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mFoldBitmap:Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 467
    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final getBlurWallpaperBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p1, :cond_1

    .line 415
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_KITKAT:Z

    if-eqz v0, :cond_1

    .line 417
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->isDarkModeStatus()Z

    move-result v0

    const-string v1, "CardBlurBackgroundUpdateHelper "

    if-eqz v0, :cond_0

    const-string p3, "getBlurWallpaperBitmap, isDarkModeStatus: true"

    .line 418
    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 419
    invoke-static {p3, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p2, "getBlurWallpaperBitmap, isDarkModeStatus: false"

    .line 421
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 422
    invoke-static {p2, p1, p3}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 425
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 427
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->resizeImage(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_1
    return-object p1
.end method

.method public getCacheBitmap()Landroid/graphics/Bitmap;
    .locals 5

    .line 648
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 649
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLandExpandBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 650
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLandExpandBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mExpandBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 654
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mExpandBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mFoldBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 659
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mFoldBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "CardBlurBackgroundUpdateHelper "

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->needContinue:Z

    if-eqz v3, :cond_3

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->needContinue:Z

    const-string v3, "getCacheBitmap: refreshCardBackgroundOffLoad"

    .line 665
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mOffloadHandler:Landroid/os/Handler;

    .line 666
    new-instance v4, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 668
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCacheBitmap: is empty: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getDefaultCardBitmap()Landroid/graphics/Bitmap;
    .locals 4

    .line 628
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object p0

    .line 629
    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    .line 630
    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    .line 631
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 632
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 633
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06003d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 634
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/16 v3, 0xf2

    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 635
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object p0
.end method

.method public final getInteractiveDynamicWallpaper()Z
    .locals 2

    .line 908
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    const-string v0, "CardBlurBackgroundUpdateHelper "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "getInteractiveDynamicWallpaper wm is null."

    .line 910
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 913
    :cond_0
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getInteractiveDynamicWallpaper WallpaperInfo is null."

    .line 915
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const-string v0, "com.hihonor.wallpaper.interactivedynamic.InteractiveDynamicWallpaperService"

    .line 918
    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final getIsSupportDesktopCardTranslucent()Z
    .locals 4

    .line 925
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const-string v0, "CardBlurBackgroundUpdateHelper "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "getIsSupportDesktopCardTranslucent application is null."

    .line 927
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 930
    :cond_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getIsSupportDesktopCardTranslucent wm is null."

    .line 932
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 935
    :cond_1
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getIsSupportDesktopCardTranslucent WallpaperInfo is null."

    .line 937
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 940
    :cond_2
    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "VideoWallpaperService"

    .line 941
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p0, 0x1

    return p0

    .line 944
    :cond_3
    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "getIsSupportDesktopCardTranslucent serviceInfo is null."

    .line 946
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 949
    :cond_4
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_5

    const-string p0, "getIsSupportDesktopCardTranslucent metaData is null."

    .line 951
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    const-string/jumbo v0, "support_desktop_card_translucent"

    .line 955
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getNonThirdLiveWallpaper()Z
    .locals 5

    .line 959
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 960
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 964
    :cond_0
    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v0

    const/4 v2, 0x1

    .line 965
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isSupperOrDynamicWallpaper(Landroid/app/WallpaperInfo;I)Z

    move-result v3

    const/4 v4, 0x2

    .line 966
    invoke-virtual {p0, v0, v4}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isSupperOrDynamicWallpaper(Landroid/app/WallpaperInfo;I)Z

    move-result p0

    if-eqz v0, :cond_2

    if-nez p0, :cond_2

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v2
.end method

.method public getOutsideBlurBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 526
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 529
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 533
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getOutsideBlurBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getScreenIndexById(J)I
    .locals 6

    .line 874
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 875
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 879
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getNormalScreenCount()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    return v1

    .line 883
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p1

    if-lez p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 884
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 885
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v2

    const-wide/16 v4, -0xc9

    cmp-long p0, v2, v4

    if-eqz p0, :cond_2

    .line 886
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v0

    const-wide/16 v2, -0x12d

    cmp-long p0, v0, v2

    if-nez p0, :cond_3

    :cond_2
    add-int/lit8 p1, p1, -0x1

    :cond_3
    return p1
.end method

.method public final declared-synchronized getSearchViewBlurBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    monitor-enter p0

    .line 478
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    const/16 v1, 0x6a

    const/16 v2, 0x6b

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 479
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewLandExpandBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 480
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 481
    :cond_0
    :goto_0
    invoke-virtual {p0, p1, v2, v1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getBlurWallpaperBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getWidthHeightCorrectBg(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewLandExpandBitmap:Landroid/graphics/Bitmap;

    const-string p1, "CardBlurBackgroundUpdateHelper "

    const-string v0, "getSearchViewBlurBitmap mSearchViewLandExpandBitmap"

    .line 483
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewLandExpandBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 485
    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewExpandBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 487
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 488
    :cond_3
    invoke-virtual {p0, p1, v2, v1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getBlurWallpaperBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getWidthHeightCorrectBg(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewExpandBitmap:Landroid/graphics/Bitmap;

    const-string p1, "CardBlurBackgroundUpdateHelper "

    const-string v0, "getSearchViewBlurBitmap mSearchViewExpandBitmap"

    .line 490
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewExpandBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 492
    monitor-exit p0

    return-object p1

    :cond_5
    :try_start_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    .line 495
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 496
    :cond_6
    invoke-virtual {p0, p1, v2, v1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getBlurWallpaperBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getWidthHeightCorrectBg(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewBitmap:Landroid/graphics/Bitmap;

    const-string p1, "CardBlurBackgroundUpdateHelper "

    const-string v0, "getSearchViewBlurBitmap mSearchViewBitmap"

    .line 498
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewBitmap:Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 500
    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final getSearchViewCacheBitmap()Landroid/graphics/Bitmap;
    .locals 5

    .line 681
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 682
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewLandExpandBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 683
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewLandExpandBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewExpandBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 687
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewExpandBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 692
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "CardBlurBackgroundUpdateHelper "

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->needContinue:Z

    if-eqz v3, :cond_3

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->needContinue:Z

    const-string v3, "getSearchViewCacheBitmap: refreshSearchBackgroundOffLoad"

    .line 698
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mOffloadHandler:Landroid/os/Handler;

    .line 699
    new-instance v4, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 701
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSearchViewCacheBitmap: is empty: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getTransparentBitmap(Z)Landroid/graphics/Bitmap;
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultCardTransparentBitmap:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 547
    new-instance p1, Lcom/hihonor/android/launcher/utils/search/BlurBg;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 548
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->getBitmapForDevicesNotSupportBlur(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultCardTransparentBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultCardTransparentBitmap:Landroid/graphics/Bitmap;

    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultBitmap:Landroid/graphics/Bitmap;

    if-nez p1, :cond_2

    .line 553
    new-instance p1, Lcom/hihonor/android/launcher/utils/search/BlurBg;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 554
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->getBitmapForDevicesNotSupportBlur(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultBitmap:Landroid/graphics/Bitmap;

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getUnsureBlurBitmap(Z)Landroid/graphics/Bitmap;
    .locals 2

    const/16 v0, 0x68

    const/4 v1, 0x1

    .line 512
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getUnsureBlurBitmap(ZIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getUnsureBlurBitmap(ZI)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x1

    .line 521
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getUnsureBlurBitmap(ZIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getUnsureBlurBitmap(ZIZ)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 571
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 572
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getTransparentBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    .line 575
    new-instance v0, Lcom/hihonor/android/launcher/utils/search/BlurBg;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/utils/search/BlurBg;-><init>(Landroid/content/Context;)V

    .line 576
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->getDefaultBlurBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultBitmap:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultCardBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 579
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getDefaultCardBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultCardBitmap:Landroid/graphics/Bitmap;

    .line 582
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->nonThirdLiveWallpaper()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isInteractiveDynamicWallpaper()Z

    move-result v0

    if-nez v0, :cond_e

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isSupportDesktopCardTranslucent()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 p3, 0x68

    const-string v0, "CardBlurBackgroundUpdateHelper "

    const/4 v1, 0x0

    if-ne p2, p3, :cond_4

    .line 588
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getCacheBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    :cond_4
    const/16 p3, 0x6a

    if-ne p2, p3, :cond_5

    .line 590
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getSearchViewCacheBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    :cond_5
    const-string p2, "getUnsureBlurBitmap: unsure blurId"

    .line 592
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_6

    return-object p2

    .line 597
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getUnsureBlurBitmap: needUnsure = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", blur is null"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_7

    return-object v1

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLandExpandBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 602
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Utilities;->resizeImage(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mExpandBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 605
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Utilities;->resizeImage(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mFoldBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 608
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Utilities;->resizeImage(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 611
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Utilities;->resizeImage(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewExpandBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 614
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Utilities;->resizeImage(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_c
    iget-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewLandExpandBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_d

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 617
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Utilities;->resizeImage(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultBitmap:Landroid/graphics/Bitmap;

    return-object p0

    :cond_e
    :goto_1
    if-eqz p3, :cond_f

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultBitmap:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_f
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultCardBitmap:Landroid/graphics/Bitmap;

    :goto_2
    return-object p0
.end method

.method public getUnsureBlurBitmap(ZZ)Landroid/graphics/Bitmap;
    .locals 1

    const/16 v0, 0x68

    .line 516
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getUnsureBlurBitmap(ZIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getWallpaperOffset(I)I
    .locals 4

    .line 844
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 847
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 848
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 851
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 852
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 856
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getNormalScreenCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 860
    invoke-static {p0, v2, v1, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZ)Landroid/graphics/Point;

    move-result-object p0

    .line 861
    iget v1, p0, Landroid/graphics/Point;->x:I

    iget v3, p0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    sub-int/2addr v1, p0

    mul-int/2addr p1, v1

    sub-int/2addr v0, v2

    div-int/2addr p1, v0

    return p1
.end method

.method public final getWidthHeightCorrectBg(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "CardBlurBackgroundUpdateHelper "

    if-nez p1, :cond_0

    const-string p0, "getWidthHeightCorrectBg: bitmap is null"

    .line 708
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 711
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 712
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 713
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 714
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-le v2, v3, :cond_4

    :goto_0
    move v5, v6

    goto :goto_1

    :cond_1
    if-le v3, v2, :cond_4

    goto :goto_0

    .line 720
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result p0

    if-nez p0, :cond_3

    mul-int/lit8 p0, v2, 0x2

    if-le v3, p0, :cond_4

    goto :goto_0

    :cond_3
    if-le v3, v2, :cond_4

    goto :goto_0

    .line 726
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getWidthHeightCorrectBg: isCorrect = "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " width = "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    return-object p1

    :cond_5
    return-object v0
.end method

.method public getWorkspaceScreen()I
    .locals 1

    .line 899
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 900
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 904
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result p0

    return p0
.end method

.method public initSnapShotLiveWallpaper()V
    .locals 2

    .line 988
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getNonThirdLiveWallpaper()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsNonThirdLiveWallpaper:Z

    .line 989
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getInteractiveDynamicWallpaper()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsInteractiveDynamicWallpaper:Z

    .line 990
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getIsSupportDesktopCardTranslucent()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsSupportDesktopCardTranslucent:Z

    .line 991
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initSnapShotLiveWallpaper mIsNonThirdLiveWallpaper "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsNonThirdLiveWallpaper:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsInteractiveDynamicWallpaper = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsInteractiveDynamicWallpaper:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " supportDesktopCardTranslucent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsSupportDesktopCardTranslucent:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CardBlurBackgroundUpdateHelper "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isCardBackgroundAllRefreshing()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->wallpaperChanged:Z

    return p0
.end method

.method public isInteractiveDynamicWallpaper()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsInteractiveDynamicWallpaper:Z

    return p0
.end method

.method public isOnlyLiveWallpaper()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsNonThirdLiveWallpaper:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isSupperOrDynamicWallpaper(Landroid/app/WallpaperInfo;I)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    const-string v0, "com.hihonor.livewallpaper.paradise"

    .line 814
    invoke-virtual {p1}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p0

    .line 817
    :cond_1
    invoke-virtual {p1}, Landroid/app/WallpaperInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object p1

    if-nez p1, :cond_2

    return p0

    .line 822
    :cond_2
    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-nez p1, :cond_3

    return p0

    :cond_3
    const/4 v0, 0x1

    const-string v1, "hihonor.service.wallpaper"

    if-ne p2, v0, :cond_4

    const-string p0, "hihonor.super.wallpaper"

    .line 828
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    const-string p0, "hihonor.dynamic.wallpaper"

    .line 830
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :cond_5
    return p0
.end method

.method public isSupportDesktopCardTranslucent()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsSupportDesktopCardTranslucent:Z

    return p0
.end method

.method public final synthetic lambda$getCacheBitmap$3()V
    .locals 0

    .line 666
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->refreshCardBackgroundOffLoad()V

    return-void
.end method

.method public final synthetic lambda$getSearchViewCacheBitmap$4()V
    .locals 0

    .line 699
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->refreshCardBackgroundOffLoad()V

    return-void
.end method

.method public final synthetic lambda$refreshCardBackgroundWithDelay$0()V
    .locals 0

    .line 243
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->refreshCardBackgroundOffLoad()V

    return-void
.end method

.method public nonThirdLiveWallpaper()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsNonThirdLiveWallpaper:Z

    return p0
.end method

.method public onCreate()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isCreate:Z

    if-eqz v0, :cond_0

    return-void

    .line 154
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "card-background-blur"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->sOffloadHt:Landroid/os/HandlerThread;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 156
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->sOffloadHt:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isCreate:Z

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCreate: wallpaperChanged:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->wallpaperChanged:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CardBlurBackgroundUpdateHelper "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->wallpaperChanged:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->wallpaperChanged:Z

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->initSnapShotLiveWallpaper()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsNonThirdLiveWallpaper:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x3e8

    .line 164
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->refreshCardBackgroundWithDelay(J)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isResume:Z

    return-void
.end method

.method public onResume()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isResume:Z

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume,wallpaperChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->wallpaperChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " needContinue:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->needContinue:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardBlurBackgroundUpdateHelper "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->wallpaperChanged:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->needContinue:Z

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->refreshCardBackground()V

    :cond_0
    return-void
.end method

.method public onWallpaperChanged()V
    .locals 2

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnWallpaperChanged,wallpaperChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->wallpaperChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isCreate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isCreate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardBlurBackgroundUpdateHelper "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->wallpaperChanged:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isCreate:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->wallpaperChanged:Z

    .line 203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->refreshCardBackground()V

    :cond_1
    :goto_0
    return-void
.end method

.method public recycleBitmap()V
    .locals 2

    const-string v0, "CardBlurBackgroundUpdateHelper "

    const-string/jumbo v1, "recycleBitmap"

    .line 737
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->clearPreviewBgDrawable()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mFoldBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mExpandBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLandExpandBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewExpandBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewLandExpandBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultCardBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mDefaultCardTransparentBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->needContinue:Z

    return-void
.end method

.method public refreshCardBackground()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 221
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->refreshCardBackgroundWithDelay(J)V

    return-void
.end method

.method public refreshCardBackgroundOffLoad()V
    .locals 5

    .line 269
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isOnlyLiveWallpaper()Z

    move-result v0

    const-string v1, "CardBlurBackgroundUpdateHelper "

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isResume:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->needContinue:Z

    const-string/jumbo p0, "refreshCardBackgroundOffLoad,current is live Wallpaper,but launcher not resume."

    .line 271
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "refreshCardBackgroundOffLoad"

    .line 275
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 276
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-nez v0, :cond_3

    .line 277
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->refreshCardBlurBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 278
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getBlurBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 279
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getSearchViewBlurBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 280
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    if-eqz v3, :cond_2

    .line 281
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v0, :cond_2

    .line 282
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 286
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refresh card background succeed,with="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",height="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 286
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->needContinue:Z

    return-void

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->wallpaperChanged:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->needContinue:Z

    .line 293
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/feature/FeatureManager;->getBackgroundCallbackWrap()Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;->refreshCardBackgroundOffLoad()V

    .line 296
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->updateAllStableCardBackground(I)V

    .line 299
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->instance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->updateAllCardFolderBackground(IZ)V

    .line 302
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->resetTransientCardBackgroundInfo()V

    .line 305
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->updateAllManualStackCardBackground()V

    .line 308
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->updateSearchViewBackground()V

    .line 311
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->updateMagicCubeBackground()V

    return-void
.end method

.method public refreshCardBackgroundWithDelay(J)V
    .locals 4

    .line 231
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshCardBackground:is like static wallpaper:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsNonThirdLiveWallpaper:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isResume:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isResume:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardBlurBackgroundUpdateHelper "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mIsNonThirdLiveWallpaper:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isResume:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->needContinue:Z

    return-void

    :cond_0
    const-wide/16 v2, 0x3e8

    .line 240
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 242
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshCardBackground,delayTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mOffloadHandler:Landroid/os/Handler;

    .line 243
    new-instance v1, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final refreshCardBlurBitmap()Landroid/graphics/Bitmap;
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 373
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->clearWallpaperBitmap()V

    .line 374
    new-instance v0, Lcom/hihonor/android/launcher/utils/search/BlurBg;

    iget-object v1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/utils/search/BlurBg;-><init>(Landroid/content/Context;)V

    .line 375
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->getScaledWallpaperBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    .line 377
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->checkCardBitmapInvalid(Landroid/graphics/Bitmap;)Z

    move-result v2

    const-string v3, "CardBlurBackgroundUpdateHelper "

    if-nez v2, :cond_2

    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCardScaledWallpaperBitmap, bitmap wallpaper is current retry time is ."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    const-string p0, "getCardBlurDrawable max times but not get valid bitmap"

    .line 380
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    .line 385
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "getCardBlurDrawable sleep interrupted."

    .line 387
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 390
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isOnlyLiveWallpaper()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isResume:Z

    if-nez v0, :cond_1

    const-string/jumbo p0, "refreshCardBlurBitmap,current is live Wallpaper,but launcher not resume."

    .line 391
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 394
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->clearWallpaperBitmap()V

    .line 395
    new-instance v0, Lcom/hihonor/android/launcher/utils/search/BlurBg;

    iget-object v2, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/utils/search/BlurBg;-><init>(Landroid/content/Context;)V

    .line 396
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->getScaledWallpaperBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_2
    if-nez v0, :cond_3

    const-string p0, "getCardScaledWallpaperBitmap, finally bitmap wallpaper is null."

    .line 399
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public refreshWallPaperBlur()V
    .locals 0

    .line 1018
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->recycleBitmap()V

    .line 1019
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->initSnapShotLiveWallpaper()V

    .line 1020
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->onWallpaperChanged()V

    return-void
.end method

.method public resetBlurBitmap()V
    .locals 3

    .line 346
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "CardBlurBackgroundUpdateHelper "

    const-string/jumbo v0, "resetBlurBitmap: not support blur."

    .line 347
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 350
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isClearExpandBitmap()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mExpandBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mSearchViewExpandBitmap:Landroid/graphics/Bitmap;

    .line 353
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->setClearExpandBitmap(Z)V

    .line 356
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getCacheBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 357
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getSearchViewCacheBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->needContinue:Z

    .line 361
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 362
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 363
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setIsTempStatic(Ljava/lang/Boolean;)V

    :cond_4
    return-void
.end method

.method public final resizeImage(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 784
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 785
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 786
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 p0, 0x40000000    # 2.0f

    .line 788
    invoke-virtual {v5, p0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    .line 789
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public setCreate(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isCreate:Z

    return-void
.end method

.method public updateBackGroundBlur()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mOffloadHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    .line 252
    new-instance v0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final updateMagicCubeBackground()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p0, :cond_0

    return-void

    .line 318
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object p0

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    .line 320
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/IMagicCubeModule;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final updateSearchViewBackground()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 325
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 328
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 329
    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 331
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->updateDrawerSearchViewBg()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 334
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 336
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->updateSearchViewBg()V

    :cond_2
    :goto_0
    return-void
.end method
