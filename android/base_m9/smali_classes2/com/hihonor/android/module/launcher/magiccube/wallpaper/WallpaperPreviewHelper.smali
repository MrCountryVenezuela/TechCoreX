.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;
.super Ljava/lang/Object;
.source "WallpaperPreviewHelper.java"


# instance fields
.field public editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

.field public final executorService:Ljava/util/concurrent/ThreadPoolExecutor;

.field public latch:Ljava/util/concurrent/CountDownLatch;

.field public mBottomDesktopView:Landroid/view/View;

.field public mContext:Landroid/content/Context;

.field public threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;


# direct methods
.method public static synthetic $r8$lambda$Uyurb2flo1yhjit8wVk5wRRC9RQ(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->lambda$addBottomWallpaperPreview$0(ZZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgeteditWallpaperPanelView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetexecutorService(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlatch(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->latch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetthreadUtil(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Lcom/hihonor/plugin/launcher/thread/IThreadHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 71
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    .line 75
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 77
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    :cond_0
    return-void
.end method

.method public static updateWallpaperEditInfo(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WallpaperPreviewHelper"

    if-eqz p2, :cond_0

    const-string/jumbo p0, "updateWallpaperEditInfo -> isScaleAndMoveDisable return"

    .line 610
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-nez p1, :cond_1

    return v0

    .line 616
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p2

    if-nez p2, :cond_2

    const-string/jumbo p0, "updateWallpaperEditInfo -> currentRecord is null"

    .line 618
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 621
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onMoveEnd -> scale = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getScale()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getCenterX()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getCenterY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 621
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 624
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    .line 625
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 624
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getCropRectangle(Landroid/graphics/Point;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandRect(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 626
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 627
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    .line 628
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 627
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getCropRectangle(Landroid/graphics/Point;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandRect(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 630
    :cond_4
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    .line 631
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 630
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getCropRectangle(Landroid/graphics/Point;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setRect(Landroid/graphics/Rect;)V

    .line 633
    :goto_0
    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->updateEditInfo(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public addBottomWallpaperPreview(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    const-string v1, "WallpaperPreviewHelper"

    if-eqz v0, :cond_0

    .line 338
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->addBottomWallpaper(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    const-string p0, "addBottomWallpaperPreview null return"

    .line 339
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    .line 342
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f0c02ac

    invoke-virtual {v0, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    const/4 v2, 0x4

    .line 343
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    const v2, 0x7f090755

    .line 344
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 345
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    .line 346
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0708a4

    .line 347
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 348
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_1
    const-string v0, "addBottomWallpaperPreview addBottomWallpaper"

    .line 350
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    .line 351
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->addBottomWallpaper(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 352
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormYoYo()Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    .line 353
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;ZZ)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final addFullEditViewToWindow()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    const-string v1, "WallpaperPreviewHelper"

    if-nez v0, :cond_0

    const-string p0, "addFullEditViewToWindow null"

    .line 281
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 284
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const-string v2, "addFullEditViewToWindow addViewToWindow"

    .line 286
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->addViewToDragLayer(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    const/4 v0, 0x1

    .line 288
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->setShow(Z)V

    .line 289
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getBottomPanelContainer()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 291
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_1
    return-void
.end method

.method public backFullEditWallpaperView(Landroid/view/View;)V
    .locals 3

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->isWallpaperPanelViewShow()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "WallpaperPreviewHelper"

    const-string v1, "backFullEditWallpaperView start"

    .line 92
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->removeCustomView()V

    .line 94
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->showBottomPanel(Landroid/view/View;)V

    .line 95
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getBottomDesktopView()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 100
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 101
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandRect()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    .line 102
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 103
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandRect()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    .line 105
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 107
    :goto_0
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setDataModelWithPerfectRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz v0, :cond_3

    .line 109
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;)V

    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    .line 119
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getSrcBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 120
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v1

    const/4 v2, 0x0

    .line 119
    invoke-static {p0, p1, v2, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->updateHomeWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZZ)V

    :cond_4
    :goto_1
    return-void
.end method

.method public getBottomDesktopView()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "WallpaperPreviewHelper"

    const-string v0, "getBottomDesktopView null return"

    .line 563
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const v0, 0x7f090761

    .line 566
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    return-object p0
.end method

.method public final getCellLayoutCenter(FLandroid/graphics/Point;)F
    .locals 2

    .line 423
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getCellLayoutTop()F

    move-result p0

    .line 424
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    .line 425
    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    div-float/2addr p2, v1

    add-float/2addr p0, p2

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getNavigationBarSize()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    sub-float/2addr p0, p1

    return p0

    .line 426
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 427
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 428
    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    const v0, 0x3dd4fdf4    # 0.104f

    sub-float/2addr p1, v0

    mul-float/2addr p2, p1

    div-float/2addr p2, v1

    add-float/2addr p0, p2

    .line 429
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getNavigationBarSize()I

    move-result p1

    goto :goto_0

    .line 431
    :cond_1
    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    const/high16 v0, 0x3e000000    # 0.125f

    sub-float/2addr p1, v0

    mul-float/2addr p2, p1

    div-float/2addr p2, v1

    add-float/2addr p0, p2

    .line 432
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getNavigationBarSize()I

    move-result p1

    goto :goto_0

    .line 434
    :cond_2
    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    const v0, 0x3d1374bc    # 0.036f

    sub-float/2addr p1, v0

    mul-float/2addr p2, p1

    div-float/2addr p2, v1

    add-float/2addr p0, p2

    .line 435
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getNavigationBarSize()I

    move-result p1

    goto :goto_0
.end method

.method public final getCellLayoutTop()F
    .locals 4

    .line 406
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getDesktopCellLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 408
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p0

    .line 409
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getEditModeTranslateY()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p0

    add-float/2addr v1, v0

    .line 411
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCellLayoutTop mEditModeTop = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", mEditModeTranslateY = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", top = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WallpaperPreviewHelper"

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 415
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_FOLDABLE_NOT_VERTICAL_INWARD_DEVICE:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    .line 416
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0708a6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    .line 417
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0708a1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    .line 418
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getStatusBarHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 6

    .line 381
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v2, 0x30

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 383
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 384
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getTwoColumnMagicCubeShrinkFactor()F

    move-result v1

    goto :goto_0

    .line 385
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getEditModeShrinkFactor()F

    move-result v1

    .line 386
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getCellLayoutTop()F

    move-result v2

    .line 387
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addBottomWallpaperPreview mEditModeTranslateY = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " mEditModeShrinkFactor = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "WallpaperPreviewHelper"

    invoke-static {v4, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    .line 389
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 390
    iget v3, p0, Landroid/graphics/Point;->x:I

    .line 391
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 392
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v4

    .line 393
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    if-eqz v4, :cond_2

    .line 394
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-eqz v5, :cond_2

    .line 395
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    .line 396
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result p0

    :cond_2
    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float p0, v3

    mul-float/2addr p0, v1

    float-to-int p0, p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sub-int/2addr v3, p0

    .line 400
    div-int/lit8 v3, v3, 0x2

    float-to-int p0, v2

    const/4 v1, 0x0

    .line 401
    invoke-virtual {v0, v3, p0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method public getRootBottomDesktopView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    return-object p0
.end method

.method public final hideBottomPanel(Landroid/view/View;)V
    .locals 6

    const-string v0, "WallpaperPreviewHelper"

    const-string v1, "hideBottomPanel start"

    .line 570
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 573
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    .line 574
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v4, v3, v5

    const/4 v4, 0x1

    aput v1, v3, v4

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-array v2, v4, [Landroid/animation/Animator;

    aput-object p1, v2, v5

    .line 575
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v2, 0x12c

    .line 576
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 577
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    new-array v0, v4, [Z

    aput-boolean v5, v0, v5

    .line 579
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$6;

    invoke-direct {v2, p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$6;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;[ZF)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final inflateWallpaperDesktopLayout()V
    .locals 6

    const-string v0, "inflateWallpaperDesktopLayout start"

    const-string v1, "WallpaperPreviewHelper"

    .line 440
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getBottomDesktopView()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    .line 445
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    .line 446
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "inflateWallpaperDesktopLayout mPoint="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 448
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getTwoColumnMagicCubeShrinkFactor()F

    move-result v3

    goto :goto_0

    .line 449
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getEditModeShrinkFactor()F

    move-result v3

    .line 450
    :goto_0
    iget v4, v2, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    iput v4, v2, Landroid/graphics/Point;->x:I

    .line 451
    iget v4, v2, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v2, Landroid/graphics/Point;->y:I

    .line 452
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setScreenSize(Landroid/graphics/Point;)V

    const/4 v2, 0x0

    .line 453
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setFullScreen(Z)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    .line 454
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0608f9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    const v3, 0x7f090762

    .line 455
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 456
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setSnapShotImageView(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    .line 457
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5;

    invoke-direct {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setCropWallpaperViewMoveListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;)V

    .line 475
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getSrcBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 478
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 479
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 480
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getExpandDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v3

    goto :goto_1

    .line 481
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 482
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 483
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getLandDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v3

    goto :goto_1

    .line 485
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 486
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v3

    :goto_1
    const/4 v4, 0x1

    if-eqz v2, :cond_4

    .line 488
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_4

    .line 489
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    .line 490
    invoke-static {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isAvatarWallpaper(Z)Z

    move-result v5

    if-nez v5, :cond_4

    .line 491
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->isBlurEnable()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 492
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopDefaultBlur(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBlurRadius(I)I

    move-result p0

    .line 493
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "inflateWallpaperDesktopLayout getBlurChecked radius = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBlurRadiusBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_4
    if-eqz p0, :cond_5

    .line 495
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    move-object p0, v2

    .line 498
    :cond_6
    :goto_2
    invoke-virtual {v0, p0, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setDataModel(Landroid/graphics/Bitmap;Z)V

    .line 500
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 501
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandRect()Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_3

    .line 502
    :cond_7
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 503
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandRect()Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_3

    .line 505
    :cond_8
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getRect()Landroid/graphics/Rect;

    move-result-object p0

    .line 507
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "inflateWallpaperDesktopLayout rect = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setDataModelWithPerfectRect(Landroid/graphics/Rect;)V

    .line 509
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getIsDynamicHomeScreen()Z

    move-result p0

    .line 510
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setScaleAndMoveDisable(Z)V

    .line 511
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public isWallpaperPanelViewShow()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    if-eqz p0, :cond_0

    .line 82
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->isShow()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$addBottomWallpaperPreview$0(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    if-nez v0, :cond_0

    const-string p0, "WallpaperPreviewHelper"

    const-string p1, "addBottomWallpaperPreview null return"

    .line 355
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 358
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->inflateWallpaperDesktopLayout()V

    .line 359
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "extra_magic_cube_panel"

    .line 360
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string/jumbo v2, "systemui_panel"

    .line 361
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 362
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 365
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->isInLauncherPage()Z

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    .line 367
    :goto_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->isHome()Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    const/4 v2, 0x0

    .line 368
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 369
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-nez p1, :cond_4

    if-nez p2, :cond_4

    .line 370
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormSettingsOrGallery()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    .line 374
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    .line 371
    :cond_4
    :goto_2
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    .line 372
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackgroundAlpha(F)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final openCustomView()V
    .locals 12

    const-string v0, "WallpaperPreviewHelper"

    const-string/jumbo v1, "openCustomView start"

    .line 180
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 184
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->setRadius(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    const/4 v1, 0x0

    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 186
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getBottomPanelContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 188
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->hideBottomPanel(Landroid/view/View;)V

    .line 190
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 191
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getTwoColumnMagicCubeShrinkFactor()F

    move-result v1

    :goto_0
    move v5, v1

    goto :goto_1

    .line 192
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getEditModeShrinkFactor()F

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    .line 193
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    .line 194
    invoke-virtual {p0, v5, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getCellLayoutCenter(FLandroid/graphics/Point;)F

    move-result v10

    .line 196
    new-instance v11, Landroid/view/animation/ScaleAnimation;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    iget v1, v1, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v8, v1

    const/4 v9, 0x0

    move-object v2, v11

    move v3, v5

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v1, 0x12c

    .line 202
    invoke-virtual {v11, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 203
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v11, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 204
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$3;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;Landroid/view/View;)V

    invoke-virtual {v11, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    .line 226
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->getDesktopView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v11}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public openWallpaperFullEdit()V
    .locals 6

    .line 231
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 232
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandRect()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    .line 233
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 234
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandRect()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    .line 236
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 239
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 240
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    .line 241
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 242
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    .line 244
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 246
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getBottomDesktopView()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 248
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getSrcBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 250
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openWallpaperFullEdit cropRect= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WallpaperPreviewHelper"

    invoke-static {v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_5

    const-string/jumbo p0, "openWallpaperFullEdit desktopScreenBitmap null return"

    .line 252
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 255
    :cond_5
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getIsDynamicHomeScreen()Z

    move-result v2

    .line 256
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "openWallpaperFullEdit isDynamicHomeScreen = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    if-nez v3, :cond_6

    .line 258
    new-instance v3, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4, v1, v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)V

    iput-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    goto :goto_2

    .line 262
    :cond_6
    invoke-virtual {v3, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->updateDeskTopViewBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    .line 263
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->setTextView(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    .line 264
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->getCropWallpaperDeskTopView()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 266
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setScaleAndMoveDisable(Z)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    .line 269
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->isShow()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    .line 272
    :cond_8
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 273
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->addFullEditViewToWindow()V

    .line 274
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->openCustomView()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 275
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 276
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->updataLauncherIcon()V

    return-void
.end method

.method public removeBottomWallpaperPreview()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v0, "WallpaperPreviewHelper"

    const-string/jumbo v1, "removeBottomWallpaperPreview"

    .line 516
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->removeBottomWallpaper()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final removeCustomView()V
    .locals 11

    const-string v0, "WallpaperPreviewHelper"

    const-string/jumbo v1, "removeCustomView start"

    .line 136
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 140
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->setBackButtonShow(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    const/4 v1, 0x1

    .line 142
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->setRadius(Z)V

    .line 143
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 144
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getTwoColumnMagicCubeShrinkFactor()F

    move-result v0

    :goto_0
    move v5, v0

    goto :goto_1

    .line 145
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getEditModeShrinkFactor()F

    move-result v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    .line 146
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 147
    invoke-virtual {p0, v5, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getCellLayoutCenter(FLandroid/graphics/Point;)F

    move-result v9

    .line 149
    new-instance v10, Landroid/view/animation/ScaleAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    iget v0, v0, Landroid/graphics/Point;->x:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v7, v0

    const/4 v8, 0x0

    move-object v1, v10

    move v3, v5

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0x12c

    .line 155
    invoke-virtual {v10, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 156
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v10, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 157
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)V

    invoke-virtual {v10, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    .line 176
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->getDesktopView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public removeEditWallpaperPanelView()V
    .locals 2

    .line 127
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->isWallpaperPanelViewShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeViewFromParent(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    const/4 v1, 0x0

    .line 129
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->setShow(Z)V

    const-string v0, "WallpaperPreviewHelper"

    const-string/jumbo v1, "removeViewFromParent editWallpaperPanelView"

    .line 130
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    return-void
.end method

.method public setWallpaperPreviewShow(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setWallpaperPreviewShow ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperPreviewHelper"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    const/4 p1, 0x0

    .line 526
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mBottomDesktopView:Landroid/view/View;

    const/4 p1, 0x4

    .line 528
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final showBottomPanel(Landroid/view/View;)V
    .locals 5

    const-string p0, "WallpaperPreviewHelper"

    const-string/jumbo v0, "showBottomPanel start"

    .line 595
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 596
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 598
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 599
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    .line 600
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v1, v3, p0

    const/4 v1, 0x0

    const/4 v4, 0x1

    aput v1, v3, v4

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-array v1, v4, [Landroid/animation/Animator;

    aput-object p1, v1, p0

    .line 601
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 p0, 0x12c

    .line 602
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 603
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final updataLauncherIcon()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz v0, :cond_0

    .line 297
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)V

    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->mContext:Landroid/content/Context;

    .line 320
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/BitmapUtils;->getLauncherScreenshot(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->editWallpaperPanelView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    if-eqz p0, :cond_1

    .line 322
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->getCropWallpaperDeskTopView()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setDesktopBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateDeskTopViewBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string/jumbo v0, "updateDeskTopViewBitmap start"

    const-string v1, "WallpaperPreviewHelper"

    .line 548
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getBottomDesktopView()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateDeskTopViewBitmap null return"

    .line 551
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 554
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setDataModel(Landroid/graphics/Bitmap;Z)V

    .line 555
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getIsDynamicHomeScreen()Z

    move-result p1

    .line 556
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setScaleAndMoveDisable(Z)V

    .line 557
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public updateDeskTopViewBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 2

    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateDeskTopViewBitmap rect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperPreviewHelper"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getBottomDesktopView()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateDeskTopViewBitmap null return"

    .line 537
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 540
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setDataModel(Landroid/graphics/Bitmap;Z)V

    .line 541
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setDataModelWithPerfectRect(Landroid/graphics/Rect;)V

    .line 542
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getIsDynamicHomeScreen()Z

    move-result p1

    .line 543
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setScaleAndMoveDisable(Z)V

    .line 544
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
