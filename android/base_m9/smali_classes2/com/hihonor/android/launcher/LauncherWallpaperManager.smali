.class public Lcom/hihonor/android/launcher/LauncherWallpaperManager;
.super Ljava/lang/Object;
.source "LauncherWallpaperManager.java"


# instance fields
.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mOutsideWallPaperResolver:Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;

.field public mWallpaperBlur:Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;

.field public mWallpaperDrawer:Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;

.field public mWallpaperHolderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wallpaper/WallpaperHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mWallpaperResolver:Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;


# direct methods
.method public static synthetic $r8$lambda$3HIk7bZQMBSgt5wPBHarTaZXmPM(Lcom/hihonor/android/launcher/LauncherWallpaperManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->lambda$handleWallpaperOrModeChange$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperHolderList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 88
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;

    invoke-direct {v0, p1, p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherWallpaperManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperDrawer:Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;

    .line 89
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;

    invoke-direct {v0, p1, p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherWallpaperManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperResolver:Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperHolderList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperDrawer:Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;

    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperHolderList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperResolver:Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;

    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-nez v0, :cond_0

    .line 93
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperBlur:Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperHolderList:Ljava/util/List;

    .line 94
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 97
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;

    invoke-direct {v0, p1, p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherWallpaperManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mOutsideWallPaperResolver:Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperHolderList:Ljava/util/List;

    .line 98
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V
    .locals 1

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperHolderList:Ljava/util/List;

    .line 108
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperBlur:Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;

    return-void
.end method


# virtual methods
.method public clearBlurBitmap()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperBlur:Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 222
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->clearWallpaper(Z)V

    :cond_0
    return-void
.end method

.method public clearDockWallpaper()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperBlur:Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;

    if-eqz p0, :cond_0

    .line 231
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->clearDockWallpaper()V

    :cond_0
    return-void
.end method

.method public clearWallpaper()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperHolderList:Ljava/util/List;

    .line 136
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperHolder;

    const/4 v1, 0x0

    .line 137
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperHolder;->clearWallpaper(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public clearWallpaper(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperHolderList:Ljava/util/List;

    .line 147
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperHolder;

    .line 148
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperHolder;->clearWallpaper(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public createScaleWallpaperForBlur()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperBlur:Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;

    if-nez p0, :cond_0

    .line 304
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 306
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->createScaleWallpaperForBlur()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public drawWallpaperForRotation(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/graphics/RotationMode;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperDrawer:Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;

    if-eqz p0, :cond_0

    .line 128
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->drawWallpaperForRotation(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/graphics/RotationMode;)V

    :cond_0
    return-void
.end method

.method public getDockBlurWallpaperBitmap()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperBlur:Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;

    if-nez p0, :cond_0

    .line 316
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 318
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->getDockBlurWallpaperBitmap()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getOutsideBlurBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mOutsideWallPaperResolver:Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;

    if-nez v0, :cond_0

    .line 430
    new-instance v0, Lcom/hihonor/android/launcher/utils/search/BlurBg;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->getDefaultBlurBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 432
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->getOutsideBlurBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getOutsideTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mOutsideWallPaperResolver:Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;

    if-nez p0, :cond_0

    .line 411
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getDefaultTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object p0

    return-object p0

    .line 413
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->getOutsideTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object p0

    return-object p0
.end method

.method public getOutsideWallpaper()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mOutsideWallPaperResolver:Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;

    if-nez v0, :cond_0

    const-string v0, "LauncherWallpaperManager "

    const-string v1, "getOutsideWallpaper mOutsideWallPaperResolver is null"

    .line 442
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 444
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isInNightMode(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    .line 443
    invoke-static {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;IZZ)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 444
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    .line 446
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->getOutsideBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperResolver:Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;

    if-nez p0, :cond_0

    .line 360
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getDefaultTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object p0

    return-object p0

    .line 362
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->getTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object p0

    return-object p0
.end method

.method public getTextColor(IIJ)Lcom/hihonor/android/launcher/wallpaper/TextColor;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperResolver:Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;

    if-nez p0, :cond_0

    .line 375
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getDefaultTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object p0

    return-object p0

    .line 377
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->getTextColor(IIJ)Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object p0

    return-object p0
.end method

.method public getWallpaperOffset()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperDrawer:Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;

    if-eqz p0, :cond_0

    .line 327
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->getWallpaperOffset()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getWallpaperType()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperResolver:Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;

    if-nez p0, :cond_0

    const/4 p0, 0x4

    return p0

    .line 401
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->getWallpaperType()I

    move-result p0

    return p0
.end method

.method public handleWallpaperOrModeChange()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 183
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHwTransionObj()Lcom/hihonor/hwtransition/HnTransition;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleWallpaperOrModeChange() getWallpaperInfo() cost = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherWallpaperManager "

    .line 188
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->forgetLoadedWallpaper()V

    .line 192
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->onWallpaperChanged()V

    .line 194
    new-instance v0, Lcom/hihonor/android/launcher/LauncherWallpaperManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/LauncherWallpaperManager;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 208
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isInDrawingCycleWallpaperRange()I
    .locals 6

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 248
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 252
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 254
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    .line 255
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isCycleScrollEnableNormalMode()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    sub-int/2addr v1, v5

    if-ne v3, v1, :cond_3

    if-ltz v2, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    if-le v2, v1, :cond_3

    :cond_2
    return v5

    .line 258
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isCycleScrollEnableNormalMode()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v3, :cond_5

    if-ltz v2, :cond_4

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    add-int/2addr p0, v5

    if-le v2, p0, :cond_5

    :cond_4
    const/4 p0, 0x2

    return p0

    :cond_5
    return v0
.end method

.method public isLiveWallpaper()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperResolver:Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;

    if-eqz p0, :cond_0

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isLiveWallpaper()Z

    move-result p0

    return p0

    .line 161
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSupperWallpaper()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperResolver:Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;

    if-eqz p0, :cond_0

    .line 172
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isSupperWallpaper()Z

    move-result p0

    return p0

    .line 175
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 174
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    .line 175
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object p0

    .line 174
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isSupperWallpaper(Landroid/app/WallpaperInfo;)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$handleWallpaperOrModeChange$0()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 195
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherWallpaperManager "

    const-string/jumbo v0, "run() Workspace is null, return."

    .line 196
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 200
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->setWindowTransparent()V

    .line 201
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->prepareWallpaper()V

    .line 202
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 205
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->syncWallpaperOffsetImmediately()V

    :cond_1
    return-void
.end method

.method public loadWallPaperForRotation()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperDrawer:Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;

    if-eqz p0, :cond_0

    .line 116
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->loadWallpaper()V

    :cond_0
    return-void
.end method

.method public onEditModeChange(Z)V
    .locals 0

    .line 347
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->sendBroadcast(Z)V

    .line 348
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->setIsInEditMode(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 349
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->updateBubbleTextsColor(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 350
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->updateSearchViewTextColor(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public final onWallpaperChanged()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperHolderList:Ljava/util/List;

    .line 212
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperHolder;

    .line 213
    invoke-interface {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperHolder;->onWallpaperChange()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final prepareWallpaper()V
    .locals 0

    .line 236
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->clearWallpaper()V

    return-void
.end method

.method public final sendBroadcast(Z)V
    .locals 2

    .line 386
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hihonor.android.launcher.mode_change_action"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "edit_mode"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "normal_mode"

    :goto_0
    const-string v1, "launcher_mode_type"

    .line 388
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string p1, "com.hihonor.android.launcher.permission.EDIT_MODE.mod"

    .line 389
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public setWallpaperOffset(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->mWallpaperDrawer:Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;

    if-eqz p0, :cond_0

    .line 337
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->setWallpaperOffset(F)V

    :cond_0
    return-void
.end method
