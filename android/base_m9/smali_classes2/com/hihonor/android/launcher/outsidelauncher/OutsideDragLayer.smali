.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;
.super Lcom/hihonor/android/launcher/views/BaseDragLayer;
.source "OutsideDragLayer.java"


# instance fields
.field public isBlurBitmapPrepared:Z

.field public mAllAppsBottomPadding:I

.field public mAllAppsLeftPadding:I

.field public mBlurAlpha:I

.field public mBlurBitmap:Landroid/graphics/Bitmap;

.field public mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

.field public mQuickNavigationViewTopPadding:I

.field public res:Landroid/content/res/Resources;


# direct methods
.method public static synthetic $r8$lambda$TAxHIbmJ_WculVUxirXiOGkdY6Q(Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;Landroid/view/View;[I)Ljava/lang/Float;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->lambda$getLocationInDragLayer$0(Landroid/view/View;[I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    .line 67
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->res:Landroid/content/res/Resources;

    .line 69
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 71
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getTimeRegionLeftHorizonPadding()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 72
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getTimeDateWidth()F

    move-result p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 73
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionLeftHorizonPadding()F

    move-result p2

    float-to-int p2, p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mAllAppsLeftPadding:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 74
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingBottom()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mAllAppsBottomPadding:I

    .line 75
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;->getQuickToAppRegionVPadding()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mQuickNavigationViewTopPadding:I

    return-void
.end method


# virtual methods
.method public blur(I)V
    .locals 7

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mBlurAlpha:I

    if-eq v0, p1, :cond_1

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->isBlurBitmapPrepared:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 167
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->prepareBlurBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mBlurBitmap:Landroid/graphics/Bitmap;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->isBlurBitmapPrepared:Z

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mBlurBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 171
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v1

    .line 172
    iget v2, v1, Landroid/graphics/Point;->x:I

    div-int/lit8 v2, v2, 0x8

    .line 173
    iget v1, v1, Landroid/graphics/Point;->y:I

    div-int/lit8 v1, v1, 0x8

    .line 174
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 175
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 176
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mBlurBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Point;

    .line 177
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 176
    invoke-static {v0, v2, v3, p1, v4}, Lcom/hihonor/android/launcher/Utilities;->drawBlurWallpaper(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Canvas;Landroid/graphics/drawable/BitmapDrawable;ILandroid/graphics/Point;)Landroid/graphics/drawable/BitmapDrawable;

    .line 178
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mBlurAlpha:I

    :cond_1
    return-void
.end method

.method public clearBlur()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->isBlurBitmapPrepared:Z

    if-eqz v0, :cond_1

    const-string v0, "OutsideDragLayer "

    const-string v1, "clearBlur"

    .line 212
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->isBlurBitmapPrepared:Z

    const/4 v1, 0x0

    .line 214
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mBlurBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    .line 216
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mBlurBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mBlurAlpha:I

    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 155
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getLocationInDragLayer(Landroid/view/View;[I)F
    .locals 2

    const/4 v0, 0x0

    .line 126
    aput v0, p2, v0

    const/4 v1, 0x1

    .line 127
    aput v0, p2, v1

    .line 128
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 129
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    move-result p0

    return p0

    .line 132
    :cond_0
    :try_start_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;Landroid/view/View;[I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "OutsideDragLayer "

    const-string p1, "getDescendantCoordRelativeToSelf failed!!!"

    .line 134
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final synthetic lambda$getLocationInDragLayer$0(Landroid/view/View;[I)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 132
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onInterceptHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 97
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 142
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 143
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    .line 145
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 146
    instance-of v0, p3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mAllAppsBottomPadding:I

    sub-int v0, p5, v0

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mQuickNavigationViewTopPadding:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mAllAppsLeftPadding:I

    .line 148
    invoke-virtual {p3, v1, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 107
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 81
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 83
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 85
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->fetchAndSyncData()V

    :cond_0
    return-void
.end method

.method public final prepareBlurBitmap()Landroid/graphics/Bitmap;
    .locals 4

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 186
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    .line 187
    invoke-static {p0}, Lcom/hihonor/android/app/WallpaperManagerEx;->getCropBitmap(Landroid/app/WallpaperManager;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 188
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 189
    invoke-static {p0, v1}, Lcom/hihonor/android/app/WallpaperManagerEx;->getBlurBitmap(Landroid/app/WallpaperManager;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public recreateControllers()V
    .locals 0

    .line 0
    return-void
.end method

.method public resetBlurBitmap()V
    .locals 2

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resetBlurPrepared mBlurAlpha "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mBlurAlpha:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideDragLayer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->mBlurAlpha:I

    const/16 v1, 0xff

    if-ne v0, v1, :cond_0

    .line 199
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->clearBlur()V

    .line 200
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->blur(I)V

    goto :goto_0

    .line 202
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->clearBlur()V

    :goto_0
    return-void
.end method
