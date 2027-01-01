.class public Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;
.super Ljava/lang/Object;
.source "MagicCubeModule.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/IMagicCubeModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;
    }
.end annotation


# static fields
.field public static final SINGLE_THREAD_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field public static isFromSystemScreen:Z

.field public static isReturnHome:Z

.field public static volatile sIsShowingMagicCube:Z


# instance fields
.field public activityCallbacks:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

.field public allThemeJson:Ljava/lang/String;

.field public exitMagicCubeWhenEnterRecent:Z

.field public launcherModuleService:Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

.field public launcherService:Lcom/hihonor/plugin/launcher/ILauncherService;

.field public mCubeExitListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mLockScreenIntent:Landroid/content/Intent;

.field public mMagicCubeJumpToLockScreenTS:J

.field public mPageMovingHanlder:Landroid/os/Handler;

.field public mSetBackgroundRunnable:Ljava/lang/Runnable;

.field public magicCubeGuildManager:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;


# direct methods
.method public static synthetic $r8$lambda$HidOy_XulzgJg96aP8tKcvoFpU0()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$IWplh1eVnG4MJSPLc1Kb6ut47s8(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;IILandroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->lambda$shareThemeOnClick$3(IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fPEtHX2Me1YvK__PA0x89TjLUlg()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->lambda$loadThemeToCache$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$jWf5GeJi8h0A5Ijq0mRjOK-iK40()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->lambda$loadLockBitmap$1()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 143
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->SINGLE_THREAD_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->sIsShowingMagicCube:Z

    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isFromSystemScreen:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mCubeExitListenerList:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mMagicCubeJumpToLockScreenTS:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->magicCubeGuildManager:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;

    .line 163
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mPageMovingHanlder:Landroid/os/Handler;

    .line 172
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$$ExternalSyntheticLambda2;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mSetBackgroundRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic lambda$loadLockBitmap$1()V
    .locals 4

    .line 453
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->loadHistorySelectDeskWallpaper()Landroid/graphics/Bitmap;

    .line 454
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalLockScreenBitmapByIntent(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 455
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setOriginLockScreenBitmap(Landroid/graphics/Bitmap;)V

    if-nez v0, :cond_0

    .line 457
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultOriginLockScreenBitmap()Landroid/graphics/Bitmap;

    .line 459
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHasInitIcon()Z

    move-result v0

    if-nez v0, :cond_1

    .line 460
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHasDisplayBottomPanel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "loadLockBitmap setBottomButtonBackground begin"

    const-string v2, "MagicCubeModule"

    .line 461
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHasInitIcon(Z)V

    .line 463
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBottomButtonBackground(Z)V

    const-string v0, "loadLockBitmap setBottomButtonBackground end"

    .line 464
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$loadThemeToCache$2()V
    .locals 4

    const-string v0, "MagicCubeModule"

    :try_start_0
    const-string v1, "loadThemeToCache start"

    .line 540
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->scanAllTheme(Landroid/content/Context;)V

    const-string v1, "loadThemeToCache end"

    .line 542
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 544
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadThemeToCache fail"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$new$0()V
    .locals 2

    const/4 v0, 0x0

    .line 173
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 174
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackgroundAlpha(F)V

    .line 175
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMainBottomPanelPageAnimating(Z)V

    return-void
.end method


# virtual methods
.method public final cleanWallpaperBitmap(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 713
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->exitMagicCubeDoAnim()Z

    move-result p0

    if-nez p0, :cond_1

    .line 714
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->destroyBimap()V

    .line 715
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->setScreenOrientation()V

    .line 717
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->destroyBimap()V

    return-void
.end method

.method public composeMagicCubeAlphaAnimation(Landroid/animation/AnimatorSet;)V
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    .line 1248
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    .line 1249
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1250
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1251
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->setIconBackAnimator(Landroid/animation/AnimatorSet;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final disMissDialog()V
    .locals 0

    .line 700
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 702
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->disMissDialog()V

    .line 706
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 708
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->disMissDialog()V

    :cond_1
    return-void
.end method

.method public final disMissMagicCubeGuild()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->magicCubeGuildManager:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;

    if-eqz v0, :cond_0

    .line 683
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->dismissMagicCubeGuildWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->magicCubeGuildManager:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;

    :cond_0
    return-void
.end method

.method public dispatchInsets(Landroid/graphics/Rect;)V
    .locals 1

    .line 1387
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->shouldDisplayRealDesktop()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1389
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayMagicCubeScreen(Z)V

    .line 1391
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getBottomPanelContainer()Landroid/view/View;

    move-result-object p0

    .line 1392
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 1393
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->showTwoColumnLargeBackground(Z)V

    .line 1395
    :cond_1
    instance-of v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Insettable;

    if-eqz v0, :cond_2

    .line 1396
    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/view/Insettable;

    invoke-interface {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Insettable;->setInsets(Landroid/graphics/Rect;)V

    .line 1398
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1400
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->setInsets()V

    :cond_3
    return-void
.end method

.method public enterMagicCube()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->sIsShowingMagicCube:Z

    .line 237
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHasInitByJson()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    .line 238
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->initWallpaperRecord()V

    .line 239
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHasInitByJson(Z)V

    :cond_0
    const-string/jumbo v1, "setHistoryBitmap"

    .line 241
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 242
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setHistoryBitmap()V

    .line 243
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V

    const-string v1, "displayMagicCubeScreen"

    .line 246
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 247
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setExitFromChangeDialog(Z)V

    .line 248
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->showMagicCubeScreen()V

    .line 249
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V

    .line 252
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setJumpToMagicCubeViewAlpha()V

    .line 255
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->reportMagicCubeFrom()V

    .line 258
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->init()V

    .line 261
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormSettingsOrGallery()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    .line 262
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->updateHomeImageAlpha(F)V

    :cond_2
    const/4 v1, 0x4

    .line 266
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setQuickNaviViewVisibility(I)V

    .line 269
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayTopPanel()V

    .line 272
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 274
    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setIsNeedBackToMagicCube(Z)V

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mLockScreenIntent:Landroid/content/Intent;

    if-eqz v1, :cond_4

    .line 278
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormYoYo()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const-string v1, "displayBottomPanel"

    .line 279
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 280
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayBottomPanel(ZZ)V

    .line 281
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V

    .line 285
    :cond_5
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->showTwoColumnLargeBackground(Z)V

    .line 288
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->refreshFolderBackground()V

    .line 291
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->loadThemeToCache()V

    .line 294
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->showMagicCubeGuildinDesktop()V

    return-void
.end method

.method public enterMagicCubeAfterRecreate(I)V
    .locals 0

    .line 787
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->enterMagicCubeAfterRecreate(I)V

    return-void
.end method

.method public exitMagicCube()V
    .locals 1

    const/4 v0, 0x1

    .line 593
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->exitMagicCube(Z)V

    return-void
.end method

.method public final exitMagicCube(Z)V
    .locals 6

    .line 601
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exitMagicCube... isExitToEditMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MagicCubeModule"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setEnterMagicCubeViewAlpha(F)V

    .line 603
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "exitMagicCubeAndReturnToPre: launcher is null!"

    .line 605
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 608
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->isReturnHome()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getFromDeskTopToMagicCube()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v4

    :goto_1
    sput-boolean v3, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isReturnHome:Z

    .line 609
    invoke-interface {v0, v5}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->setFromDeskTopToMagicCube(Z)V

    .line 610
    invoke-interface {v0, v5}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->setIsReturnHome(Z)V

    const-string v0, "exitMagicCube"

    .line 611
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 612
    invoke-static {v5}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->setMagicCubeFormYoYo(Z)V

    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->sIsShowingMagicCube:Z

    if-nez v0, :cond_3

    const-string/jumbo p0, "sIsShowingMagicCube false, exitMagicCube."

    .line 614
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V

    return-void

    .line 618
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->disMissMagicCubeGuild()V

    sput-boolean v5, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->sIsShowingMagicCube:Z

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mPageMovingHanlder:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 620
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 621
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    .line 622
    invoke-virtual {v0, v4, v4, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayRealDesktop(ZZZ)V

    if-nez p1, :cond_4

    .line 624
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->resetNextPage()V

    :cond_4
    if-eqz p1, :cond_5

    .line 626
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->exitMagicCubeDoAnim()Z

    move-result v3

    if-nez v3, :cond_5

    .line 627
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->updateHomeImageAlpha(F)V

    .line 629
    :cond_5
    invoke-static {v5}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setQuickNaviViewVisibility(I)V

    .line 630
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->disMissDialog()V

    .line 631
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->releaseThemeProvider()V

    .line 632
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeTopPanel()V

    .line 633
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isExitMagicCubeWhenEnterRecent()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {v0, v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeBottomPanelContainer(ZZ)V

    .line 634
    invoke-virtual {p0, v5}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setExitMagicCubeWhenEnterRecent(Z)V

    .line 635
    invoke-static {v5}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->showTwoColumnLargeBackground(Z)V

    .line 636
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 637
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->removeEditWallpaperPanelView()V

    .line 638
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->removeBottomWallpaperPreview()V

    .line 640
    :cond_6
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->releaseAllViews()V

    if-eqz p1, :cond_7

    .line 642
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    .line 645
    :cond_7
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->isSelectedDialogShow()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 646
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v2, 0x64

    .line 648
    invoke-virtual {v1, v2}, Landroid/app/Activity;->finishActivity(I)V

    .line 651
    :cond_8
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormSettingsOrGallery()Z

    move-result v1

    if-nez v1, :cond_9

    .line 652
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->unbindService()V

    .line 653
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->cleanWallpaperBitmap(Z)V

    .line 654
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperDataUtil;->cleanWallpaperUserTempData()V

    .line 657
    :cond_9
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->clearDialog()V

    .line 660
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->clearThirdThemeAndIconData()V

    :goto_2
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mCubeExitListenerList:Ljava/util/List;

    .line 662
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_a

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mCubeExitListenerList:Ljava/util/List;

    .line 663
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;

    invoke-interface {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;->onMagicCubeExit()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mCubeExitListenerList:Ljava/util/List;

    .line 665
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 668
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->refreshFolderBackground()V

    if-eqz p1, :cond_b

    .line 669
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->exitMagicCubeDoAnim()Z

    move-result p0

    if-nez p0, :cond_c

    .line 670
    :cond_b
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->hideMagicCubeShareThemeIcon()V

    .line 671
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->resetAllCellLayoutBackGround(Z)V

    .line 673
    :cond_c
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->removeMagicCubeViewFromDragLayer()V

    .line 674
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->release()V

    .line 675
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V

    return-void
.end method

.method public exitMagicCubeAndReturnToPre()V
    .locals 1

    const/4 v0, 0x0

    .line 597
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->exitMagicCube(Z)V

    return-void
.end method

.method public getCacheThemeJson()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->allThemeJson:Ljava/lang/String;

    return-object p0
.end method

.method public getDesktopScreenBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1031
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1032
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 1033
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1034
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 1036
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayMode()Lcom/hihonor/plugin/launcher/display/IDisplayMode;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherService:Lcom/hihonor/plugin/launcher/ILauncherService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 988
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/ILauncherService;->getDisplayMode()Lcom/hihonor/plugin/launcher/display/IDisplayMode;

    move-result-object p0

    return-object p0
.end method

.method public getLauncher()Lcom/hihonor/plugin/launcher/ILauncher;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherService:Lcom/hihonor/plugin/launcher/ILauncherService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 863
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/ILauncherService;->getLauncherUtil()Lcom/hihonor/plugin/launcher/ILauncher;

    move-result-object p0

    return-object p0
.end method

.method public getLauncherLayout()Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherService:Lcom/hihonor/plugin/launcher/ILauncherService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 875
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/ILauncherService;->getLauncherLayout()Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;

    move-result-object p0

    return-object p0
.end method

.method public getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherModuleService:Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    return-object p0
.end method

.method public getLauncherService()Lcom/hihonor/plugin/launcher/ILauncherService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherService:Lcom/hihonor/plugin/launcher/ILauncherService;

    return-object p0
.end method

.method public getLeftPlusScreenIdFill()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x76c

    return-wide v0
.end method

.method public getLockScreenBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1016
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1017
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLockScreenBitmapExpand()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 1018
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1019
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLockScreenBitmapLand()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 1021
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getLockScreenId()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x3e8

    return-wide v0
.end method

.method public getLockScreenIdFill()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x3e7

    return-wide v0
.end method

.method public getLockScreenIntent()Landroid/content/Intent;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mLockScreenIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public getMagicCubeBottomPanel()Landroid/view/View;
    .locals 0

    .line 802
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getBottomPanelContainer()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherModuleService:Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 960
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object p0

    return-object p0
.end method

.method public getMagicCubeTopPanel()Landroid/view/View;
    .locals 0

    .line 797
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object p0

    return-object p0
.end method

.method public getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherModuleService:Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 826
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object p0

    return-object p0
.end method

.method public final getPadDesktopImagePath(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;Z)Ljava/lang/String;
    .locals 1

    .line 511
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_2

    .line 513
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrcPadHorizontal()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    .line 514
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "pad_home_wallpaper_origin.jpg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 515
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrcPadHorizontal(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "home_wallpaper_0.jpg"

    .line 517
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrcPadHorizontal(Ljava/lang/String;)V

    .line 520
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrcPadHorizontal()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperDefaultPath:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperDataUtil;->getFileFullPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 522
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrc()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    .line 523
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "home_wallpaper_origin.jpg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 524
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrc(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p0, "exter_home_wallpaper_0.jpg"

    .line 526
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrc(Ljava/lang/String;)V

    .line 529
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrc()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperDefaultPath:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperDataUtil;->getFileFullPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPageSwitchListener()Lcom/hihonor/android/module/launcher/service/callback/IPageSwitchListener;
    .locals 1

    .line 732
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "MagicCubeModule"

    const-string v0, "getPageSwitchListener view is not IPageSwitchListener"

    .line 736
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getReportUtil()Lcom/hihonor/android/module/launcher/service/report/IReport;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherService:Lcom/hihonor/plugin/launcher/ILauncherService;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherModuleService:Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    .line 911
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object p0

    return-object p0
.end method

.method public getRightPlusScreenIdFill()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x76d

    return-wide v0
.end method

.method public getScrollView()Lcom/hihonor/android/module/launcher/service/scroll/IFollowScrollView;
    .locals 1

    .line 722
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getBottomPanelContainer()Landroid/view/View;

    move-result-object p0

    .line 723
    instance-of v0, p0, Lcom/hihonor/android/module/launcher/service/scroll/IFollowScrollView;

    if-eqz v0, :cond_0

    .line 724
    check-cast p0, Lcom/hihonor/android/module/launcher/service/scroll/IFollowScrollView;

    return-object p0

    :cond_0
    const-string p0, "MagicCubeModule"

    const-string v0, "getScrollView view is not IScrollView"

    .line 726
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getShareIconPageIndex(Z)I
    .locals 0

    .line 1471
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public getSystemScreenId()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x7d0

    return-wide v0
.end method

.method public getSystemScreenIdFill()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x7cf

    return-wide v0
.end method

.method public getSystemScreenView()Landroid/view/View;
    .locals 0

    .line 1234
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getSystemScreenView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherService:Lcom/hihonor/plugin/launcher/ILauncherService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 899
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/ILauncherService;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p0

    return-object p0
.end method

.method public getTopPanelBottom()I
    .locals 2

    .line 1367
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "MagicCubeModule"

    const-string v0, "getTopPanelHeight topPanel is null"

    .line 1369
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1373
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    .line 1374
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getTransitionEffect()Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherModuleService:Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 851
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getTransitionEffect()Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;

    move-result-object p0

    return-object p0
.end method

.method public getTwoColumnLastScreenIdFill()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x3e9

    return-wide v0
.end method

.method public getWallpaperUtil()Lcom/hihonor/plugin/launcher/wallpaper/ILauncherWallpaper;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherService:Lcom/hihonor/plugin/launcher/ILauncherService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 918
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/ILauncherService;->getWallpaperUtil()Lcom/hihonor/plugin/launcher/wallpaper/ILauncherWallpaper;

    move-result-object p0

    return-object p0
.end method

.method public getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherModuleService:Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 839
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object p0

    return-object p0
.end method

.method public getWisdomPanelTop()I
    .locals 6

    .line 1330
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "MagicCubeModule"

    const-string v1, "getWisdomPanelHeight mainBottomPanel is null"

    .line 1332
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1335
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    .line 1336
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isShowingBottomCard()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1337
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->getEditBottomSheet()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v5, 0x7f0901fb

    .line 1340
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-array p0, v4, [I

    .line 1343
    invoke-virtual {v2, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p0, p0, v3

    return p0

    :cond_1
    const v2, 0x7f09078a

    .line 1348
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-array p0, v4, [I

    .line 1351
    invoke-virtual {v1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p0, p0, v3

    return p0

    .line 1356
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    new-array v0, v4, [I

    .line 1359
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p0, v0, v3

    return p0

    :cond_3
    return v0
.end method

.method public final initWallpaperRecord()V
    .locals 1

    const-string p0, "MagicCubeModule"

    const-string v0, "initWallpaperRecord start"

    .line 583
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object p0

    const/4 v0, 0x0

    .line 585
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->readAndInitWallpaperRecord(ZZ)V

    return-void
.end method

.method public isExitMagicCubeWhenEnterRecent()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->exitMagicCubeWhenEnterRecent:Z

    return p0
.end method

.method public isHomeLauncherPage(I)Z
    .locals 0

    .line 1461
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "MagicCubeModule"

    const-string p1, "isHomeLauncherPage topPanel is null"

    .line 1463
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 1466
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->isLauncherPage(I)Z

    move-result p0

    return p0
.end method

.method public isInContinuationState()Z
    .locals 0

    .line 1421
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isInContinuationState()Z

    move-result p0

    return p0
.end method

.method public isJumpingLockScreen()Z
    .locals 4

    .line 1311
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isShowingMagicCube()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mMagicCubeJumpToLockScreenTS:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 1312
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mMagicCubeJumpToLockScreenTS:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMagicCubeMainHome()Z
    .locals 0

    sget-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->sIsShowingMagicCube:Z

    if-eqz p0, :cond_0

    .line 1169
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isHome()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSecondBottomPanel()Z
    .locals 0

    .line 1456
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isSecondBottomPanel()Z

    move-result p0

    return p0
.end method

.method public isShowingMagicCube()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->sIsShowingMagicCube:Z

    return p0
.end method

.method public isTransitionMode()Z
    .locals 0

    .line 1239
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1243
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    return p0
.end method

.method public isTransitionPreviewAnimating()Z
    .locals 0

    .line 1320
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->isPreviewAnimating()Z

    move-result p0

    return p0
.end method

.method public isTransitionPreviewSwingAnimating()Z
    .locals 0

    .line 1325
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->isPreviewSwingAnimating()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$shareThemeOnClick$3(IILandroid/content/Intent;)V
    .locals 0

    const/16 p1, 0x420

    if-ne p2, p1, :cond_0

    .line 931
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->shareTheme()V

    :cond_0
    return-void
.end method

.method public final loadBitmaps(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Z)Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 475
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p1

    .line 476
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getTemplateId()Ljava/lang/String;

    .line 477
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object p1

    .line 478
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 480
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v2

    const-string v3, "home_wallpaper_0.jpg"

    if-eqz v2, :cond_1

    .line 481
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getPadDesktopImagePath(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 483
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrc()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    .line 485
    new-instance p0, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "home_wallpaper_origin.jpg"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 486
    invoke-virtual {p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrc(Ljava/lang/String;)V

    goto :goto_0

    .line 488
    :cond_2
    invoke-virtual {p1, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrc(Ljava/lang/String;)V

    .line 491
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrc()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperDefaultPath:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperDataUtil;->getFileFullPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 494
    :goto_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopWallpaperType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "avatar_wallpaper"

    .line 493
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p0, :cond_4

    if-eqz p1, :cond_4

    .line 496
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperDefaultPath:Ljava/lang/String;

    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperDataUtil;->getFileFullPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 501
    :cond_4
    :try_start_0
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 503
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 505
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "loadBitmaps fail=="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MagicCubeModule"

    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method public final loadLockBitmap()V
    .locals 1

    .line 447
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 449
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 452
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final loadThemeToCache()V
    .locals 1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->SINGLE_THREAD_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 538
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1004
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onActivityResult requestCode=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->activityCallbacks:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

    if-eqz p0, :cond_0

    .line 1006
    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 965
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 969
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getBottomPanelContainer()Landroid/view/View;

    move-result-object v0

    .line 970
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 971
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    .line 972
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->isWallpaperPanelViewShow()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 973
    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->backFullEditWallpaperView(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    .line 976
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onLoaded()V
    .locals 1

    .line 222
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMagicCubeModule(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;)V

    return-void
.end method

.method public onPageBeginMoving()V
    .locals 2

    .line 1256
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isHome()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MagicCubeModule"

    const-string v1, "MagicCubeMode onPageBeginMoving"

    .line 1257
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMainBottomPanelPageAnimating(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mPageMovingHanlder:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mSetBackgroundRunnable:Ljava/lang/Runnable;

    .line 1259
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mPageMovingHanlder:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mSetBackgroundRunnable:Ljava/lang/Runnable;

    .line 1260
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1262
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1263
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->setWallpaperPreviewShow(Ljava/lang/Boolean;)V

    .line 1265
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getDesktopScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method public onPageEndMoving()V
    .locals 3

    .line 1271
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isHome()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MagicCubeModule"

    const-string v1, "MagicCubeMode onPageEndMoving"

    .line 1272
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1273
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1274
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->setWallpaperPreviewShow(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mPageMovingHanlder:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mSetBackgroundRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    .line 1275
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 1277
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMainBottomPanelPageAnimating(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onRelease()V
    .locals 1

    const/4 v0, 0x0

    .line 227
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->exitMagicCube(Z)V

    .line 228
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->endTransitionEffectAnimation()V

    .line 230
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->updateTransition()V

    .line 231
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMagicCubeModule(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;)V

    return-void
.end method

.method public openWallpaperFullEdit()V
    .locals 1

    .line 1284
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1285
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isHome()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1286
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->openWallpaperFullEdit()V

    :cond_0
    return-void
.end method

.method public registerMagicCubeExitListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mCubeExitListenerList:Ljava/util/List;

    .line 185
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final releaseThemeProvider()V
    .locals 0

    .line 692
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 694
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->releaseThemeProvider()V

    :cond_0
    return-void
.end method

.method public removeMagicCubePanel()V
    .locals 2

    .line 792
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeBottomPanelContainer(ZZ)V

    return-void
.end method

.method public final reportMagicCubeFrom()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mLockScreenIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mLockScreenIntent:Landroid/content/Intent;

    const-string/jumbo v0, "start_from"

    .line 346
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportMagicCubeFrom gallerySource is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MagicCubeModule"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeFrom(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public resumeMagicCubePanel()V
    .locals 2

    .line 777
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->addBottomPanelContainer()V

    .line 778
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "MagicCubeModule"

    const-string v1, "MainBottomPanel onResume  "

    .line 780
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->onResume()V

    :cond_0
    return-void
.end method

.method public saveCacheThemeJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->allThemeJson:Ljava/lang/String;

    return-object p1
.end method

.method public setActivityCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->activityCallbacks:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

    return-void
.end method

.method public setContinuationState(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 1407
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setState(I)V

    .line 1408
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->shouldDisplayRealDesktop()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1410
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0, v1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayRealDesktop(ZZZ)V

    goto :goto_0

    .line 1411
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isTransitionMode()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1412
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayRealDesktop(ZZZ)V

    goto :goto_0

    .line 1415
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setState(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setDesktopScreenIntentInfo(Z)Landroid/content/Intent;
    .locals 9

    .line 1060
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1061
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1063
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1064
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v3

    const-string v4, "MagicCubeModule"

    if-nez v3, :cond_0

    const-string/jumbo p0, "setDesktopScreenIntentInfo dataModel is null."

    .line 1066
    invoke-static {v4, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1069
    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object v5

    .line 1070
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getBlurFactor()I

    move-result v3

    .line 1071
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 1072
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "setDesktopScreenIntentInfo optionType = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " deskBitmap = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " isBlur = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " blurFactor = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1074
    new-instance v7, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;

    invoke-direct {v7, v2}, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;-><init>(Landroid/graphics/Bitmap;)V

    const-string v8, "binder"

    invoke-virtual {v1, v8, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v7, "extra_desktop_is_blur"

    .line 1075
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "desktop_blur_info"

    .line 1076
    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1078
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    .line 1079
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "setDesktopScreenIntentInfo rect = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    .line 1081
    invoke-static {v2, v3, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapDefaultRect(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Rect;

    move-result-object v3

    .line 1082
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "setDesktopScreenIntentInfo default rect = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    const-string v2, "desktop_bitmap_rect"

    .line 1085
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    const-string v2, "desktop_type_info"

    .line 1087
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setFoldDesktopScreenInfo(Landroid/os/Bundle;Z)V

    .line 1091
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setPadDesktopScreenInfo(Landroid/os/Bundle;)V

    const-string p0, "desktop_file_descriptor_bundle"

    .line 1092
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method public setExitMagicCubeWhenEnterRecent(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->exitMagicCubeWhenEnterRecent:Z

    return-void
.end method

.method public setFoldDesktopScreenInfo(Landroid/os/Bundle;Z)V
    .locals 2

    .line 1104
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo p0, "magicCube_from_full"

    const-string/jumbo v0, "magicCube_from_main"

    if-eqz p2, :cond_2

    .line 1109
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_1
    move-object p0, v0

    goto :goto_0

    .line 1112
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_3
    :goto_0
    const-string/jumbo p2, "magicCube_from"

    .line 1115
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1118
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1119
    new-instance p2, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;

    invoke-direct {p2, p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;-><init>(Landroid/graphics/Bitmap;)V

    const-string v0, "binder_expand"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 1121
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandRect()Landroid/graphics/Rect;

    move-result-object p2

    .line 1122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDesktopScreenIntentInfo expandRect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MagicCubeModule"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_4

    if-eqz p0, :cond_4

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 1124
    invoke-static {p0, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapDefaultRect(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Rect;

    move-result-object p2

    .line 1125
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setDesktopScreenIntentInfo default expandRect = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    const-string p0, "desktop_bitmap_rect_expand"

    .line 1128
    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    return-void
.end method

.method public final setHistoryBitmap()V
    .locals 7

    const-string/jumbo v0, "setHistoryBitmap start."

    const-string v1, "MagicCubeModule"

    .line 354
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHasInitIcon(Z)V

    .line 356
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHasDisplayBottomPanel(Z)V

    .line 357
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->loadLockBitmap()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mLockScreenIntent:Landroid/content/Intent;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mLockScreenIntent:Landroid/content/Intent;

    const-string v3, "is_history"

    .line 360
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mLockScreenIntent:Landroid/content/Intent;

    const-string/jumbo v4, "start_from"

    .line 361
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "wallpaper_dialog_interface"

    .line 362
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 363
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mLockScreenIntent:Landroid/content/Intent;

    invoke-virtual {v5, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->initDialogEnterWallpaper(Landroid/content/Intent;)V

    :cond_0
    if-nez v0, :cond_1

    .line 365
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 366
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v1

    .line 367
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getDefaultLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 366
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLockScreenBitmap(Landroid/graphics/Bitmap;)V

    .line 368
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->updateExpandLockScreenBitmap()V

    .line 369
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->updateLandLockScreenBitmap()V

    return-void

    .line 373
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHasInitBitmap()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    .line 374
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo p0, "setHistoryBitmap context is null."

    .line 376
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 379
    :cond_3
    invoke-virtual {p0, v0, v2, v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setHistoryBitmapData(Landroid/content/Context;ZZ)V

    .line 380
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    .line 381
    invoke-virtual {p0, v0, v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setHistoryBitmapData(Landroid/content/Context;ZZ)V

    goto :goto_0

    .line 382
    :cond_4
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 383
    invoke-virtual {p0, v0, v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setHistoryBitmapData(Landroid/content/Context;ZZ)V

    .line 385
    :cond_5
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHasInitBitmap(Z)V

    :cond_6
    return-void
.end method

.method public final setHistoryBitmapData(Landroid/content/Context;ZZ)V
    .locals 6

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setHistoryBitmap setHistoryBitmapData  expand=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MagicCubeModule"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 394
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getExpandDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v3

    .line 396
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->equalsFoldWallpaperSrc()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 397
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    .line 399
    :cond_0
    invoke-virtual {p0, v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->loadBitmaps(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 402
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getLandDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v3

    .line 403
    invoke-virtual {p0, v3, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->loadBitmaps(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    .line 405
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v3

    .line 406
    invoke-virtual {p0, v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->loadBitmaps(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    const-string/jumbo p0, "setHistoryBitmap deskBitmap is null."

    .line 409
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo v4, "setHistoryBitmap setOriginWallpaper."

    .line 412
    invoke-static {v1, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 414
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 416
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->updateExpandLockScreenBitmap()V

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    .line 418
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 420
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->updateLandLockScreenBitmap()V

    goto :goto_1

    .line 422
    :cond_5
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 423
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v4

    .line 424
    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getDefaultLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    .line 423
    invoke-virtual {p0, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLockScreenBitmap(Landroid/graphics/Bitmap;)V

    .line 425
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setDesktopInitBitmap(Landroid/graphics/Bitmap;)V

    .line 426
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setDesktopInitBitmapObjStr(Ljava/lang/String;)V

    .line 429
    :goto_1
    invoke-static {p1, v2, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getRectInOriginalImage(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Rect;

    move-result-object p0

    .line 430
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setHistoryBitmap deskTopBitmapRect=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    .line 432
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandRect(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_7

    .line 434
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandRect(Landroid/graphics/Rect;)V

    goto :goto_2

    .line 436
    :cond_7
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setRect(Landroid/graphics/Rect;)V

    .line 438
    :goto_2
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object p0

    const-string v1, "group_image"

    .line 439
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 440
    invoke-static {p1, v2, v0, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->updateHomeWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZZ)V

    .line 441
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setOriginLockScreenBitmap(Landroid/graphics/Bitmap;)V

    :cond_8
    return-void
.end method

.method public setIsNeedBackToMagicCube(Z)V
    .locals 0

    .line 1177
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->setIsNeedBackToMagicCube(Z)V

    return-void
.end method

.method public final setJumpToMagicCubeViewAlpha()V
    .locals 1

    .line 325
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormYoYo()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 329
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormSettingsOrGallery()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mLockScreenIntent:Landroid/content/Intent;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mLockScreenIntent:Landroid/content/Intent;

    const-string/jumbo v0, "start_from"

    .line 335
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "wallpaper_dialog_interface"

    .line 336
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    .line 339
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setEnterMagicCubeViewAlpha(F)V

    return-void
.end method

.method public setLauncherModuleService(Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherModuleService:Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    return-void
.end method

.method public setLockScreenIntent(Landroid/content/Intent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mLockScreenIntent:Landroid/content/Intent;

    return-void
.end method

.method public setMagicCubeJumpToLockScreenTS(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mMagicCubeJumpToLockScreenTS:J

    return-void
.end method

.method public setMagicCubeLayoutBackground()V
    .locals 2

    .line 1301
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMagicCubeCellLayoutHeight(ZZZ)V

    return-void
.end method

.method public setPadDesktopScreenInfo(Landroid/os/Bundle;)V
    .locals 3

    .line 1138
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 1143
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1144
    new-instance v0, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;

    invoke-direct {v0, p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeRemoteGetBitmap;-><init>(Landroid/graphics/Bitmap;)V

    const-string v1, "binder_land"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 1146
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 1147
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPadDesktopScreenInfo landRect = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MagicCubeModule"

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1149
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapDefaultRect(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Rect;

    move-result-object v0

    .line 1150
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setPadDesktopScreenInfo default landRect = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    const-string p0, "desktop_bitmap_rect_land"

    .line 1153
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    return-void
.end method

.method public setService(Lcom/hihonor/plugin/launcher/ILauncherService;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->launcherService:Lcom/hihonor/plugin/launcher/ILauncherService;

    return-void
.end method

.method public setTouchEventToBottomDesktop(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1292
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1293
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isHome()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1294
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getBottomDesktopView()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1295
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getBottomDesktopView()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public setTransitionLayoutHeight(Landroid/view/View;)V
    .locals 3

    .line 1213
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object p0

    const-string v0, "MagicCubeModule"

    if-nez p0, :cond_0

    const-string/jumbo p0, "setTransitionLayoutBackground mainBottomPanel is null."

    .line 1215
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1218
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    if-eqz p0, :cond_2

    .line 1219
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getCellLayoutVerticalPaddingBottom()F

    move-result p0

    float-to-int p0, p0

    .line 1220
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getCellLayoutOriginalHeight()F

    move-result v1

    float-to-int v1, v1

    .line 1221
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "setTransitionLayoutBackground screenSize is null."

    .line 1223
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1226
    :cond_1
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    add-int/2addr p0, v0

    .line 1227
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public setWisdomLayoutBackground(Landroid/view/View;)V
    .locals 4

    .line 1186
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object v0

    const-string v1, "MagicCubeModule"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setWisdomLayoutBackground mainBottomPanel is null."

    .line 1188
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1191
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    if-eqz v0, :cond_2

    .line 1192
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getCellLayoutVerticalPaddingBottom()F

    move-result v0

    float-to-int v0, v0

    .line 1193
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getCellLayoutOriginalHeight()F

    move-result v2

    float-to-int v2, v2

    .line 1194
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo p0, "setWisdomLayoutBackground screenSize is null."

    .line 1196
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1199
    :cond_1
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 1200
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 1202
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getDesktopScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V

    .line 1204
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherApplication()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/16 v0, 0x1e

    .line 1208
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->dpToPx(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setOutline(Landroid/view/View;I)V

    return-void
.end method

.method public final shareTheme()V
    .locals 2

    .line 942
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 946
    :cond_0
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;-><init>(Landroid/content/Context;)V

    const-string/jumbo v1, "theme"

    .line 947
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->respondShare(Ljava/lang/String;)V

    .line 948
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeThemeOperateShare(Landroid/content/Context;)V

    return-void
.end method

.method public shareThemeOnClick()V
    .locals 2

    .line 923
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isHome()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 924
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->isNeedShowUserAgreement()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 925
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 929
    :cond_0
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setActivityCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;)V

    .line 934
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->startUserAcceptedAgreement()V

    goto :goto_0

    .line 936
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->shareTheme()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final shouldDisplayRealDesktop()Z
    .locals 3

    .line 1430
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 1432
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "MagicCubeModule"

    const-string/jumbo v2, "shouldDisplayRealDesktop, mainBottomPanel == null"

    invoke-static {v1, v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0

    .line 1435
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object p0

    .line 1436
    instance-of v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

    if-nez v1, :cond_1

    instance-of v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    if-nez v1, :cond_1

    instance-of v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;

    if-nez v1, :cond_1

    instance-of p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final showMagicCubeGuild()V
    .locals 1

    .line 569
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->isMagicCubeGuildHasDisplayed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 570
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->magicCubeGuildManager:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;

    .line 571
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->saveMagicCubeGuildDisplayFlag()V

    .line 572
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->magicCubeGuildManager:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;

    .line 574
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->showMagicCubeGuildWindow(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final showMagicCubeGuildinDesktop()V
    .locals 2

    .line 550
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->isMagicCubeGuildHasDisplayed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 553
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "extra_magic_cube_panel"

    .line 554
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-boolean v1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isFromSystemScreen:Z

    if-nez v1, :cond_2

    const-string/jumbo v1, "systemui_panel"

    .line 556
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isFromSystemScreen:Z

    :cond_2
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isFromSystemScreen:Z

    if-nez v0, :cond_3

    .line 561
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->showMagicCubeGuild()V

    :cond_3
    return-void
.end method

.method public final showMagicCubeScreen()V
    .locals 4

    .line 298
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormYoYo()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    .line 299
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "MagicCubeModule"

    const-string/jumbo v1, "showMagicCubeScreen, lockScreenIntent is null"

    .line 302
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "extra_magic_cube_panel"

    .line 304
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 306
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    const-string v2, "icon_panel"

    .line 307
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const-string/jumbo v2, "wisdomlayout_panel"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "translation_panel"

    .line 312
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 313
    invoke-virtual {v1, v0, v3, v3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMagicCubeCellLayoutHeight(ZZZ)V

    .line 314
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setNextPage(I)V

    .line 315
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCurrentPage(I)V

    goto :goto_2

    .line 317
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayMagicCubeScreen(Z)V

    goto :goto_2

    .line 308
    :cond_3
    :goto_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->removePlusScreen()V

    .line 309
    invoke-virtual {v1, v0, v3, v3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMagicCubeCellLayoutHeight(ZZZ)V

    .line 310
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setNextPage(I)V

    .line 311
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCurrentPage(I)V

    goto :goto_2

    .line 320
    :cond_4
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayMagicCubeScreen(Z)V

    :goto_2
    return-void
.end method

.method public showMagicCubeWallpaper()V
    .locals 2

    .line 1445
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isHome()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MagicCubeModule"

    const-string v1, "MagicCubeMode showMagicCubeWallpaper"

    .line 1446
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1447
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1448
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->setWallpaperPreviewShow(Ljava/lang/Boolean;)V

    .line 1450
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getDesktopScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public unRegisterMagicCubeExitListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->mCubeExitListenerList:Ljava/util/List;

    .line 189
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unbindLockScreenServiceWithExit()V
    .locals 0

    .line 1382
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->unbindService()V

    return-void
.end method

.method public updateBlurWallpaperBg()V
    .locals 0

    .line 1483
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1485
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->updateDefaultBlurWallpaperBg()V

    :cond_0
    return-void
.end method

.method public final updateExpandLockScreenBitmap()V
    .locals 1

    .line 1504
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 1507
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getDefaultLockScreenBitmapExpand()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "MagicCubeModule"

    const-string/jumbo v0, "updateExpandLockScreenBitmap default bitmap is null "

    .line 1509
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1512
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLockScreenBitmapExpand(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final updateLandLockScreenBitmap()V
    .locals 1

    .line 1516
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 1519
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getDefaultLockScreenBitmapLand()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "MagicCubeModule"

    const-string/jumbo v0, "updateLandLockScreenBitmap default bitmap is null "

    .line 1521
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1524
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLockScreenBitmapLand(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public updateSystemCornerRadius()V
    .locals 1

    const-string p0, "TAG"

    const-string/jumbo v0, "updateSystemCornerRadius enter"

    .line 993
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p0

    .line 995
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->refreshView()V

    return-void
.end method
