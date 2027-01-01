.class public Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;
.super Ljava/lang/Object;
.source "WallpaperResolver.java"

# interfaces
.implements Lcom/hihonor/android/launcher/wallpaper/WallpaperHolder;


# static fields
.field public static volatile sIsBlackColor:Z = false

.field public static volatile sIsInEditMode:Z = false


# instance fields
.field public final mEditModelColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public volatile mIsLiveWallpaper:Z

.field public volatile mIsSupperWallpaper:Z

.field public mIsUsePreviewWallpaper:Z

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public final mLiveWallpaperColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public mPartialInvertedColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public mPartialSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public final mWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

.field public final mWallpaperService:Landroid/app/WallpaperManager;

.field public volatile mWallpaperType:I


# direct methods
.method public static synthetic $r8$lambda$8IjMc9NnMSxBfdFAyKZEJAvxdxc()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->lambda$changeCardStackWallpaper$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$98tn7AT4DHKPX5bRyaA71H0wH5o(Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->lambda$updateViewState$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$9BNO4yQwad8LHy_Se-bCiuB-1AQ(Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->lambda$loadWallpaper$0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$MQ1tTDT-CzMTq1iT7d1ylf4EdGI(Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->lambda$loadWallpaper$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$gQ0l9I7hO5hiAPri46yLSPoorO8()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->lambda$changeCardStackWallpaper$2()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherWallpaperManager;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/LauncherWallpaperManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->EDIT_MODE_COLOR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mEditModelColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 97
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->LIVE_WALLPAPER_COLOR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLiveWallpaperColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsLiveWallpaper:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsUsePreviewWallpaper:Z

    const/4 v1, 0x4

    iput v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperType:I

    .line 113
    sget-object v1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_FOUR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 115
    sget-object v1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_ONE_PARTIAL:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mPartialInvertedColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsSupperWallpaper:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    .line 132
    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperService:Landroid/app/WallpaperManager;

    .line 133
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->loadWallpaper(Z)V

    return-void
.end method

.method public static isTextBlack()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->sIsInEditMode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->sIsBlackColor:Z

    return v0
.end method

.method public static isTextBlackWithoutEditMode()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->sIsBlackColor:Z

    return v0
.end method

.method public static synthetic lambda$changeCardStackWallpaper$2()V
    .locals 2

    const-string v0, "WallpaperResolver "

    const-string v1, "changeCardStackWallpaper execute"

    .line 252
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->initSnapShotLiveWallpaper()V

    .line 254
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->onWallpaperChanged()V

    return-void
.end method

.method public static synthetic lambda$changeCardStackWallpaper$3()V
    .locals 2

    .line 251
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private resolveScaledBitmap(Landroid/graphics/Bitmap;I)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/launcher/wallpaper/AnalyseResult;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 279
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    if-gt p2, p0, :cond_1

    goto :goto_0

    .line 285
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 286
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 287
    div-int/2addr v0, p2

    .line 288
    div-int/2addr v1, p2

    .line 289
    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 293
    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/launcher/wallpaper/BitmapResolver;->analyse(Landroid/graphics/Bitmap;)Lcom/hihonor/launcher/wallpaper/AnalyseResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "WallpaperResolver "

    const-string/jumbo p1, "resolve bitmap occurs exception"

    .line 295
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 297
    :goto_1
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static setIsInEditMode(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->sIsInEditMode:Z

    return-void
.end method

.method public static setTextBlack(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->sIsBlackColor:Z

    return-void
.end method

.method public static updateSearchViewTextColor(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    if-eqz p0, :cond_2

    .line 445
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 448
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result v1

    if-nez v1, :cond_1

    .line 449
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 451
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->updateDrawerSearchViewTextColor()V

    goto :goto_0

    .line 454
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 455
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->changeTextColorIfNeeded()V

    :cond_2
    :goto_0
    return-void
.end method

.method private updateViewState()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 433
    new-instance v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final adjustColorHsv(IFF)I
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [F

    .line 424
    invoke-static {p1, p0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p1, 0x1

    aget v0, p0, p1

    const/4 v1, 0x0

    .line 425
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    aput p2, p0, p1

    :cond_0
    const/4 p1, 0x2

    aput p3, p0, p1

    .line 429
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method public final analyseWallpaperColor(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 260
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->cropBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/16 v0, 0x14

    .line 261
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->resolveScaledBitmap(Landroid/graphics/Bitmap;I)Ljava/util/Optional;

    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "WallpaperResolver "

    if-nez v1, :cond_0

    const-string p0, "loadWallpaper result is null"

    .line 263
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 266
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;

    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " analyses result:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->generateTextColorInfo(Lcom/hihonor/launcher/wallpaper/AnalyseResult;Landroid/graphics/Bitmap;)V

    .line 269
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->saveWallpaperInfo()V

    iget v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 272
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->resolveWallpaperForPartial(Landroid/graphics/Bitmap;)V

    .line 274
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->updateViewState()V

    return-void
.end method

.method public changeCardStackWallpaper()V
    .locals 3

    .line 250
    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver$$ExternalSyntheticLambda4;-><init>()V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public clearWallpaper(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final executeLiveWallpaperColor()V
    .locals 5

    const-string v0, " executeLiveWallpaperColor enter"

    const-string v1, "WallpaperResolver "

    .line 544
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsLiveWallpaper:Z

    if-nez v0, :cond_0

    const-string p0, " executeLiveWallpaperColor no mIsLiveWallpaper"

    .line 546
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperService:Landroid/app/WallpaperManager;

    .line 549
    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v0

    .line 550
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isOfficialTheme()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isValidLiveWallpaperComponent(Landroid/app/WallpaperInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 556
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 557
    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isInNightMode(Landroid/content/Context;)Z

    move-result v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 558
    invoke-static {v4, v3, v0, v3}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;IZZ)Ljava/util/Optional;

    move-result-object v0

    .line 559
    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v4, 0x0

    .line 561
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForDesktop(Landroid/content/Context;Z)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    if-nez v0, :cond_3

    const-string v0, " preview wallpaper found error"

    .line 564
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->setDefaultLiveWallpaperColor()V

    return-void

    :cond_3
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsUsePreviewWallpaper:Z

    .line 569
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->analyseWallpaperColor(Landroid/graphics/Bitmap;)V

    return-void

    :cond_4
    :goto_1
    const-string v0, " unoffical theme no need to mIsLiveWallpaper"

    .line 551
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->setDefaultLiveWallpaperColor()V

    return-void
.end method

.method public final generateTextColorInfo(Lcom/hihonor/launcher/wallpaper/AnalyseResult;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 378
    invoke-virtual {p1}, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->calculateWallpaperType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    .line 394
    sget-object p2, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_FOUR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_0

    .line 391
    :cond_0
    sget-object p2, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_FIVE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_0

    .line 387
    :cond_1
    sget-object p2, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_THREE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 388
    sget-object p2, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_THREE_PARTIAL:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mPartialInvertedColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_0

    .line 384
    :cond_2
    sget-object p2, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_TWO:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_0

    .line 381
    :cond_3
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->getTextColorForWallpaperTypeOne(Landroid/graphics/Bitmap;)V

    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperType:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 397
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result p1

    const/high16 p2, -0x1000000

    if-eq p1, p2, :cond_5

    iget p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperType:I

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move p1, v0

    :goto_2
    sput-boolean p1, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->sIsBlackColor:Z

    sget-boolean p1, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->sIsBlackColor:Z

    .line 399
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->setIsWallpaperTextColorBlack(Z)V

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isWallpaperDimAmountEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-boolean p1, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->sIsBlackColor:Z

    if-eqz p1, :cond_6

    .line 401
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isNeedSetTextColorWhite()Z

    move-result p1

    xor-int/2addr p1, v0

    sput-boolean p1, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->sIsBlackColor:Z

    .line 403
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " analyseWallpaperColor mWallpaperType :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ; mTextColor= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WallpaperResolver "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 601
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mEditModelColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsLiveWallpaper:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsUsePreviewWallpaper:Z

    if-nez v0, :cond_1

    .line 603
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isWallpaperDimAmountEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLiveWallpaperColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    return-object p0

    .line 605
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isWallpaperDimAmountEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 606
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result v0

    sget-boolean v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->sIsBlackColor:Z

    if-eqz v1, :cond_2

    const/high16 v1, -0x1000000

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    if-eq v0, v1, :cond_4

    sget-boolean v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->sIsBlackColor:Z

    if-eqz v0, :cond_3

    .line 607
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_ONE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_THREE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    :goto_1
    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    return-object p0

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    return-object p0
.end method

.method public getTextColor(IIJ)Lcom/hihonor/android/launcher/wallpaper/TextColor;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 624
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mEditModelColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    return-object p0

    .line 627
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isWallpaperDimAmountEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean p1, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->sIsBlackColor:Z

    if-eqz p1, :cond_1

    .line 628
    sget-object p1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_ONE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_THREE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    :goto_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    return-object p1

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsLiveWallpaper:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsUsePreviewWallpaper:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLiveWallpaperColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    return-object p0

    .line 635
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v0, -0x64

    cmp-long p3, p3, v0

    if-eqz p3, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    return-object p0

    :cond_5
    iget p3, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperType:I

    const/4 p4, 0x2

    if-eq p3, p4, :cond_8

    iget p3, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperType:I

    const/4 p4, 0x4

    if-eq p3, p4, :cond_8

    iget p3, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperType:I

    const/4 p4, 0x5

    if-ne p3, p4, :cond_6

    goto :goto_1

    :cond_6
    iget-object p3, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mPartialSet:Ljava/util/Set;

    if-eqz p3, :cond_7

    .line 648
    new-instance p4, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mPartialInvertedColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    return-object p0

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    return-object p0

    :cond_8
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    return-object p0

    :cond_9
    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    return-object p0
.end method

.method public final getTextColorForWallpaperTypeOne(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 408
    invoke-static {}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 409
    invoke-static {p1}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker;->processBitmap(Landroid/graphics/Bitmap;)Lcom/hihonor/android/hwcolorpicker/HwColorPicker$PickedColor;

    move-result-object p1

    .line 410
    sget-object v0, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->DomainDarkC:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    .line 411
    invoke-virtual {p1, v0}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$PickedColor;->get(Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;)I

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->adjustColorHsv(IFF)I

    move-result v0

    .line 412
    sget-object v1, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->DomainLight:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    .line 413
    invoke-virtual {p1, v1}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$PickedColor;->get(Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;)I

    move-result p1

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {p0, p1, v1, v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->adjustColorHsv(IFF)I

    move-result p1

    .line 414
    new-instance v1, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 415
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mPartialInvertedColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_0

    .line 417
    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_ONE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 418
    sget-object p1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_ONE_PARTIAL:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mPartialInvertedColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    :goto_0
    return-void
.end method

.method public getWallpaperType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperType:I

    return p0
.end method

.method public final isImmovable(ZLandroid/content/SharedPreferences;)Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 583
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "is_scroll"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 584
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isSupportsFakeLandscapeUI()Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    xor-int/lit8 v3, p0, 0x1

    const-string v4, "isScrollable"

    .line 585
    invoke-interface {p2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 586
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 589
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 590
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 591
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, p0, v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string v4, "isImmovable isScroll=%b isLandscape=%b isPadScrollable=%b"

    .line 587
    invoke-static {v3, v4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "WallpaperResolver "

    .line 586
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    move v2, p2

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    move v2, v1

    :cond_3
    :goto_2
    return v2
.end method

.method public isLiveWallpaper()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsLiveWallpaper:Z

    return p0
.end method

.method public isSupperWallpaper()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsSupperWallpaper:Z

    return p0
.end method

.method public final synthetic lambda$loadWallpaper$0(Z)V
    .locals 4

    const-string/jumbo v0, "refreshWallpaperInfo"

    .line 190
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 193
    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isInNightMode(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 194
    invoke-static {v3, v2, v0, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;IZZ)Ljava/util/Optional;

    move-result-object v0

    .line 195
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 197
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;Z)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 199
    invoke-virtual {p0, v1, v0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->refreshWallpaperInfo(Landroid/content/Context;Landroid/graphics/Bitmap;Z)V

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadWallpaper has params isLiveWallpaper:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsLiveWallpaper:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WallpaperResolver "

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsLiveWallpaper:Z

    if-eqz p1, :cond_1

    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " live wallpaper color:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "analyseWallpaperColor"

    .line 206
    invoke-static {p1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->analyseWallpaperColor(Landroid/graphics/Bitmap;)V

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final synthetic lambda$loadWallpaper$1()V
    .locals 4

    const-string v0, "WallpaperResolver.loadWallpaper"

    .line 216
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 219
    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isInNightMode(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 220
    invoke-static {v3, v2, v0, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;IZZ)Ljava/util/Optional;

    move-result-object v0

    .line 221
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 223
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;Z)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 225
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->refreshWallpaperInfo(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadWallpaper no params isLiveWallpaper:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsLiveWallpaper:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WallpaperResolver "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->changeCardStackWallpaper()V

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsLiveWallpaper:Z

    if-eqz v2, :cond_3

    .line 230
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 231
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isSupportDesktopCardTranslucent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 232
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 233
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 234
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    .line 235
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 238
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " live wallpaper color:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 241
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->analyseWallpaperColor(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final synthetic lambda$updateViewState$4()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 434
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(IZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 435
    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->updateBubbleTextsColor(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 437
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 438
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 440
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->updateSearchViewTextColor(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public final loadWallpaper()V
    .locals 2

    .line 215
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final loadWallpaper(Z)V
    .locals 2

    .line 189
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onWallpaperChange()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mPartialSet:Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 183
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 185
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->loadWallpaper()V

    return-void
.end method

.method public final refreshWallpaperInfo(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x1

    .line 470
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->refreshWallpaperInfo(Landroid/content/Context;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final refreshWallpaperInfo(Landroid/content/Context;Landroid/graphics/Bitmap;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperService:Landroid/app/WallpaperManager;

    .line 477
    invoke-virtual {v2}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    iput-boolean v5, v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsLiveWallpaper:Z

    .line 479
    invoke-static {v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isSupperWallpaper(Landroid/app/WallpaperInfo;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsSupperWallpaper:Z

    .line 480
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v2

    const-string v5, "isScrollable"

    .line 481
    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string/jumbo v7, "window"

    .line 482
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/WindowManager;

    .line 483
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    .line 484
    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 485
    invoke-virtual {v7, v8}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v7, v8, Landroid/graphics/Point;->x:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    if-le v7, v8, :cond_2

    move v9, v7

    goto :goto_1

    :cond_2
    move v9, v8

    :goto_1
    add-int/2addr v7, v8

    sub-int/2addr v7, v9

    .line 492
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->executeLiveWallpaperColor()V

    iget-boolean v8, v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsLiveWallpaper:Z

    const-string v10, "WallpaperResolver "

    if-eqz v8, :cond_3

    const-string/jumbo v0, "refreshWallpaperInfo isLiveWallpaper"

    .line 496
    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    invoke-static {v4}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->setIsFixedWallpaper(Z)V

    return-void

    :cond_3
    if-nez p2, :cond_4

    const-string v0, "bitmap is null when getWallpaperInfo"

    .line 503
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 506
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 507
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    .line 508
    invoke-static {v8}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->setWallpaperWidth(I)V

    .line 509
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int v13, v8, v11

    sub-int/2addr v13, v12

    int-to-float v12, v12

    int-to-float v13, v13

    div-float/2addr v12, v13

    int-to-float v13, v9

    int-to-float v14, v7

    div-float/2addr v13, v14

    .line 511
    invoke-static {v12, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-nez v12, :cond_5

    move v12, v4

    goto :goto_2

    :cond_5
    move v12, v3

    .line 513
    :goto_2
    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 515
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 516
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 517
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 518
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 519
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v14, v15, v3, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "refreshWallpaperInfo maxScreenSide=%d minScreenSide=%d wallpaperWidth=%d wallpaperHeight=%d isSameRatio=%b"

    .line 513
    invoke-static {v13, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v8, v9, :cond_6

    if-eq v11, v9, :cond_7

    .line 520
    :cond_6
    div-int v1, v8, v11

    const/4 v3, 0x1

    if-ne v1, v3, :cond_8

    .line 522
    :cond_7
    invoke-virtual {v0, v2, v6}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isImmovable(ZLandroid/content/SharedPreferences;)Z

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->setIsFixedWallpaper(Z)V

    goto :goto_3

    :cond_8
    if-ne v8, v7, :cond_9

    if-eq v9, v11, :cond_b

    :cond_9
    if-ne v8, v9, :cond_a

    if-eq v11, v7, :cond_b

    :cond_a
    if-eqz v12, :cond_d

    :cond_b
    if-nez v2, :cond_c

    const/4 v0, 0x1

    .line 526
    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->setIsFixedWallpaper(Z)V

    goto :goto_3

    :cond_c
    const/4 v0, 0x1

    .line 528
    invoke-interface {v6, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->setIsFixedWallpaper(Z)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x1

    if-nez v2, :cond_e

    const/4 v1, 0x0

    .line 532
    invoke-static {v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->setIsFixedWallpaper(Z)V

    goto :goto_3

    .line 535
    :cond_e
    invoke-interface {v6, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->setIsFixedWallpaper(Z)V

    :goto_3
    if-eqz p3, :cond_f

    .line 539
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getWallpaperStartingPoint(Landroid/content/Context;)V

    :cond_f
    return-void
.end method

.method public final resolveWallpaperForPartial(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "WallpaperResolver "

    if-nez p1, :cond_0

    const-string p0, " resolve wallpaper is null"

    .line 317
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, " resolve wallpaper for partial color inverted"

    .line 320
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 322
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result v1

    invoke-static {p1, v1}, Lcom/hihonor/launcher/wallpaper/BitmapResolver;->resolvePartialInvertedMap(Landroid/graphics/Bitmap;I)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mPartialSet:Ljava/util/Set;

    .line 323
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " need inverted color area:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mPartialSet:Ljava/util/Set;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "resolveWallpaper occurs exception"

    .line 325
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final saveWallpaperInfo()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 301
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 302
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlackWithoutEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const-string v2, "launcher_background_color"

    .line 301
    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 303
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "launcher_text_color"

    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 305
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlackWithoutEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_DARK_STRONG:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_LIGHT_STRONG:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 307
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlackWithoutEditMode()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_DARK_THIN:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_LIGHT_THIN:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    :goto_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 308
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 309
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "launcher_text_color_strong"

    .line 308
    invoke-static {v2, v4, v3}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 310
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "launcher_text_color_thin"

    invoke-static {v2, v4, v3}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " wallpaperType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mWallpaperType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " textColor:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " textColorStrong:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " textColorThin:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WallpaperResolver "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDefaultLiveWallpaperColor()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mIsUsePreviewWallpaper:Z

    .line 575
    sget-object v1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->LIVE_WALLPAPER_COLOR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->mTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    sput-boolean v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->sIsBlackColor:Z

    .line 577
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->saveWallpaperInfo()V

    .line 578
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->updateViewState()V

    return-void
.end method
