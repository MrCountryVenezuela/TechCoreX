.class public Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;
.super Ljava/lang/Object;
.source "RoundCornerManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$CornerRadiusChangeListener;
    }
.end annotation


# static fields
.field public static final CARD_CORNER_RADIUS_ARRAYS:[Ljava/lang/String;

.field public static final CURRENT_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final OLD_ROUND_CORNER_LEVEL_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SVG_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final THEME_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile roundCornerManager:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;


# instance fields
.field public final cornerRadiusChangeListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$CornerRadiusChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public volatile currentLevelIndex:I

.field public mSeekBarChangeListener:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;


# direct methods
.method public static synthetic $r8$lambda$nAPfSCXIbSTpTbmfbfxZHIAvLiU(Ljava/util/List;ZLandroid/content/om/FabricatedOverlay;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->lambda$setCurrentLevel$0(Ljava/util/List;ZLandroid/content/om/FabricatedOverlay;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetcurrentLevelIndex(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->currentLevelIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputcurrentLevelIndex(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->currentLevelIndex:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->SVG_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->THEME_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->CURRENT_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    const-string v0, "20dp"

    const-string v1, "24dp"

    const-string v2, "16dp"

    const-string v3, "18dp"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->CARD_CORNER_RADIUS_ARRAYS:[Ljava/lang/String;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->OLD_ROUND_CORNER_LEVEL_LIST:Ljava/util/List;

    const-string v1, "decrease_1"

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "default"

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "increase_1"

    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "increase_2"

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->roundCornerManager:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->cornerRadiusChangeListenerList:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->currentLevelIndex:I

    .line 101
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->mSeekBarChangeListener:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->roundCornerManager:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    .line 91
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->roundCornerManager:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    if-nez v1, :cond_0

    .line 93
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->roundCornerManager:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 95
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
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->roundCornerManager:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    return-object v0
.end method

.method public static getMagicCubeIconService(Landroid/content/Context;)Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;
    .locals 4

    .line 197
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    const-string v1, "RoundCornerManager"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "magicCubeModule is null , not in MagicCubeMode"

    .line 200
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getMagicCubeIconModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    const-string v3, "in MagicCubeMode"

    .line 206
    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const-string p0, "getMagicCubeIconService or context is null"

    .line 210
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static getStringList(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    return-object p0
.end method

.method public static synthetic lambda$setCurrentLevel$0(Ljava/util/List;ZLandroid/content/om/FabricatedOverlay;)V
    .locals 1

    .line 278
    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final createCardCornerRadiusOverlay(I)Landroid/content/om/FabricatedOverlay;
    .locals 3

    .line 313
    new-instance p0, Lcom/hihonor/android/content/om/FabricatedOverlayEx;

    const-string v0, "com.hihonor.android.launcher"

    const-string v1, "launcher_magic_cube_card_round_corner_overlay"

    invoke-direct {p0, v0, v1, v0}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->CARD_CORNER_RADIUS_ARRAYS:[Ljava/lang/String;

    .line 315
    aget-object p1, v0, p1

    const/4 v0, 0x0

    const-string v1, "com.hihonor.android.launcher:dimen/magic_cube_card_corner_radius"

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->setDimensionResourceValue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 317
    invoke-virtual {p0}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->get()Landroid/content/om/FabricatedOverlay;

    move-result-object p0

    return-object p0
.end method

.method public final createIconCornerLevelOverlay(I)Landroid/content/om/FabricatedOverlay;
    .locals 3

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->CURRENT_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 305
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 306
    new-instance p1, Lcom/hihonor/android/content/om/FabricatedOverlayEx;

    const-string v0, "cube_round_level_overlay"

    const-string v1, "androidhnext"

    const-string v2, "com.hihonor.android.launcher"

    invoke-direct {p1, v2, v0, v1}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "androidhnext:string/cube_round_level_overlay"

    .line 308
    invoke-virtual {p1, v2, v0, p0, v1}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->setResourceValue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 309
    invoke-virtual {p1}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->get()Landroid/content/om/FabricatedOverlay;

    move-result-object p0

    return-object p0
.end method

.method public createOverlayRoundCornerList(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/om/FabricatedOverlay;",
            ">;"
        }
    .end annotation

    .line 356
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 357
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getMagicCubeIconService(Landroid/content/Context;)Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v1

    const-string v2, "RoundCornerManager"

    if-nez v1, :cond_0

    const-string p0, "createOverlayRoundCornerList magicCubeIconService is null"

    .line 359
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 362
    :cond_0
    invoke-interface {v1}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->isThemedIconEnabled()Z

    move-result v1

    .line 363
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->init(Landroid/content/Context;)V

    .line 364
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->isSvgThemeLevelSame()Z

    move-result p1

    if-nez p1, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getCurrentThemeLevelListSize()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->cornerRadiusChangeListenerList:Ljava/util/List;

    .line 370
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 371
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getCurrentLevelIndex()I

    move-result p1

    .line 372
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setRoundCornerRadiusChanged(Z)V

    .line 373
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->createRoundCornerFabricatedOverlayList(I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "createOverlayRoundCornerList need not reset round corner"

    .line 367
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final createRoundCornerFabricatedOverlayList(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/content/om/FabricatedOverlay;",
            ">;"
        }
    .end annotation

    .line 284
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 285
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getLevelSize()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_2

    if-gez p1, :cond_0

    goto :goto_0

    .line 290
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->createIconCornerLevelOverlay(I)Landroid/content/om/FabricatedOverlay;

    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->createCardCornerRadiusOverlay(I)Landroid/content/om/FabricatedOverlay;

    move-result-object p0

    .line 294
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p0

    .line 296
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherApplication()Landroid/content/Context;

    move-result-object v1

    .line 295
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->shouldUpdateRadiuByIconGrade(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 298
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemUpdateDimensUtil;->createRadiusDimensOverlay(I)Landroid/content/om/FabricatedOverlay;

    move-result-object p0

    .line 299
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const-string p0, "RoundCornerManager"

    const-string/jumbo p1, "out of CURRENT_ROUND_CORNER_LEVEL_LIST index,return EmptyList"

    .line 286
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getCurrentLevel(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string p0, "cube_round_level_overlay"

    const-string/jumbo v0, "string"

    const-string v1, "androidhnext"

    .line 233
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "RoundCornerManager"

    const-string p1, " androidhnext:string/cube_round_level_overlay not found"

    .line 235
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getCurrentLevelIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->currentLevelIndex:I

    return p0
.end method

.method public getCurrentThemeLevelListSize()I
    .locals 0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->THEME_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 378
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getDefaultLevelIndex()I
    .locals 1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->CURRENT_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    const-string v0, "default"

    .line 246
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getLevelSize()I
    .locals 0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->CURRENT_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 242
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getSvgPkgRes(Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 8

    const-class p0, Ljava/lang/String;

    const-string v0, "RoundCornerManager"

    :try_start_0
    const-string v1, "hihonor.android.hncube.CubeResourcesProxy"

    .line 480
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getObjFromPlugin"

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/res/Resources;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object p0, v4, v5

    const/4 v7, 0x2

    aput-object p0, v4, v7

    .line 481
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v6

    const-string p1, "cube_svg_round_level_list"

    aput-object p1, v2, v5

    const-string p1, "array"

    aput-object p1, v2, v7

    .line 482
    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "getSvgPkgRes IllegalAccessException"

    .line 490
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "getSvgPkgRes InvocationTargetException"

    .line 488
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "getSvgPkgRes NoSuchMethodException"

    .line 486
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string p0, "getSvgPkgRes ClassNotFoundException"

    .line 484
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 5

    const-string v0, "RoundCornerManager"

    if-nez p1, :cond_0

    const-string p0, "init context is null"

    .line 160
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 163
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getMagicCubeIconService(Landroid/content/Context;)Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 167
    :cond_1
    invoke-interface {v1}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->isThemedIconEnabled()Z

    move-result v1

    .line 171
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getCurrentLevel(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    .line 175
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->initSvgPkgLevel(Landroid/content/res/Resources;)Ljava/util/List;

    move-result-object p1

    .line 176
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->OLD_ROUND_CORNER_LEVEL_LIST:Ljava/util/List;

    .line 178
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->currentLevelIndex:I

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->THEME_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 181
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 182
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->initThemePkgLevel(Landroid/content/res/Resources;)Ljava/util/List;

    move-result-object p1

    :cond_3
    :goto_0
    sget-object v3, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->CURRENT_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 185
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 186
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget v3, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->currentLevelIndex:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->currentLevelIndex:I

    .line 190
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isThemedIconEnabled:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " SVG_ROUND_CORNER_LEVEL_LIST:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->SVG_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " currentLevel:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " currentLevelIndex:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->currentLevelIndex:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " THEME_ROUND_CORNER_LEVEL_LIST:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->THEME_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initSvgPkgLevel(Landroid/content/res/Resources;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->SVG_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 465
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 468
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getSvgPkgRes(Landroid/content/res/Resources;)Ljava/lang/Object;

    move-result-object p0

    .line 469
    instance-of p1, p0, [Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p0, [Ljava/lang/String;

    .line 470
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "RoundCornerManager"

    const-string p1, "initSvgPkgLevel is null"

    .line 472
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final initThemePkgLevel(Landroid/content/res/Resources;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "RoundCornerManager"

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->THEME_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 401
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v1, "hihonor.android.hwutil.ParseHnThemeUtil"

    .line 406
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getIconsConfig"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    .line 407
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x1

    .line 408
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v4, v3, [Ljava/lang/Object;

    .line 409
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 410
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v2, "round_level"

    .line 411
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 413
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/List;

    .line 414
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getStringList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-array v1, v3, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, "cube_round_level_list"

    const-string v3, "array"

    const-string v4, "androidhnext"

    .line 418
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v2, "androidhnext:array/cube_round_level_list not found"

    .line 420
    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    :goto_0
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 424
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->isLevelExist(Ljava/util/List;Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->THEME_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 425
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v1

    :catch_1
    const-string p0, "initThemePkgLevel IllegalAccessException"

    .line 436
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    const-string p0, "initThemePkgLevel InvocationTargetException"

    .line 434
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_3
    const-string p0, "getThemePkgLevelNoSuchMethodException"

    .line 432
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_4
    const-string p0, "initThemePkgLevel ClassNotFoundException"

    .line 430
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    const-string p0, "initThemePkgLevel is null"

    .line 438
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->THEME_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final isLevelExist(Ljava/util/List;Landroid/content/res/Resources;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/res/Resources;",
            ")Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    .line 443
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 446
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 447
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "icon_masks/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p2, v1, v2}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeBitmapDrawable(Landroid/content/res/Resources;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-nez v1, :cond_1

    .line 448
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not found in theme icon_masks"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RoundCornerManager"

    invoke-static {p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_2
    const/4 p0, 0x1

    :cond_3
    :goto_0
    return p0
.end method

.method public isSupportRoundCornerChange(Landroid/content/Context;)Z
    .locals 0

    .line 497
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getMagicCubeIconService(Landroid/content/Context;)Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "RoundCornerManager"

    const-string p1, "isSupportRoundCornerChange : magicCubeIconService is null"

    .line 499
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 502
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->isThemedIconEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->SVG_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 504
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->THEME_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 506
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isSvgThemeLevelSame()Z
    .locals 5

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->THEME_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->SVG_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 219
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    move v1, v2

    .line 222
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 223
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v2
.end method

.method public registerCornerRadiusChangeListener(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$CornerRadiusChangeListener;)V
    .locals 2

    const-string v0, "RoundCornerManager"

    const-string/jumbo v1, "registerCornerRadiusChangeListener"

    .line 387
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->cornerRadiusChangeListenerList:Ljava/util/List;

    .line 388
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->cornerRadiusChangeListenerList:Ljava/util/List;

    .line 391
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetCornerDefault(Landroid/content/Context;)V
    .locals 5

    const-string/jumbo v0, "resetCornerDefault"

    const-string v1, "RoundCornerManager"

    .line 321
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string/jumbo p0, "resetCornerDefault context is null"

    .line 323
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->THEME_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 326
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 327
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->init(Landroid/content/Context;)V

    .line 328
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getCurrentLevel(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "current round corner is default, refresh seekbar only"

    .line 329
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->CURRENT_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 330
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->currentLevelIndex:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->cornerRadiusChangeListenerList:Ljava/util/List;

    .line 331
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    .line 334
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getDefaultLevelIndex()I

    move-result v0

    .line 335
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDefaultLevelIndex:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 338
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->initSvgPkgLevel(Landroid/content/res/Resources;)Ljava/util/List;

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->SVG_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 339
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->CURRENT_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 340
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 341
    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->setCurrentLevel(IZ)V

    .line 342
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    .line 344
    :cond_2
    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->setCurrentLevel(IZ)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->cornerRadiusChangeListenerList:Ljava/util/List;

    .line 346
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setCurrentLevel(I)V
    .locals 1

    const/4 v0, 0x0

    .line 254
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->setCurrentLevel(IZ)V

    return-void
.end method

.method public final setCurrentLevel(IZ)V
    .locals 4

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->CURRENT_ROUND_CORNER_LEVEL_LIST:Ljava/util/ArrayList;

    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, "RoundCornerManager"

    if-eqz v1, :cond_0

    const-string p0, " ROUND_CORNER_LEVEL_LIST is isEmpty"

    .line 259
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 264
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setIgnoreIconChanged(Z)V

    .line 266
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v1

    if-gt p1, p2, :cond_3

    if-gez p1, :cond_2

    goto :goto_0

    .line 271
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setCurrentLevel CURRENT_ROUND_CORNER_LEVEL_LIST:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " index:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 267
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "out of CURRENT_ROUND_CORNER_LEVEL_LIST index,set default:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getDefaultLevelIndex()I

    move-result p1

    .line 274
    :goto_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setRoundCornerRadiusChanged(Z)V

    .line 275
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->createRoundCornerFabricatedOverlayList(I)Ljava/util/List;

    move-result-object p2

    .line 276
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 277
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getLevelSize()I

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 278
    :goto_2
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Z)V

    invoke-interface {p2, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 279
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils;->updateFabricatedOverlay(Ljava/util/List;)V

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->currentLevelIndex:I

    return-void
.end method

.method public unRegisterCornerRadiusChangeListener(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$CornerRadiusChangeListener;)V
    .locals 2

    const-string v0, "RoundCornerManager"

    const-string/jumbo v1, "unRegisterCornerRadiusChangeListener"

    .line 395
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->cornerRadiusChangeListenerList:Ljava/util/List;

    .line 396
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
