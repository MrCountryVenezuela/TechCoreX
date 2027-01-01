.class public Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;
.super Ljava/lang/Object;
.source "WorkspaceUtil.java"


# direct methods
.method public static addBottomWallpaper(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    .line 49
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string p1, "addWallpaper"

    .line 51
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "BottomWallpaperPreview"

    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    invoke-interface {v0, p0, p1}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->addWallpaperPreviewView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public static addMagicCubeScreen(Landroid/view/View;JZ)V
    .locals 1

    .line 98
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string p1, "addMagicCubeScreen: workspace is null!"

    .line 100
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 103
    :cond_0
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->addMagicCubeScreen(Landroid/view/View;JZ)V

    return-void
.end method

.method public static addPlusScreen()V
    .locals 2

    .line 122
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "addPlusScreen: workspace is null!"

    .line 124
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 127
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->addPlusScreen()V

    return-void
.end method

.method public static checkPageParity()V
    .locals 2

    .line 531
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "checkPageParity: workspace is null!"

    .line 533
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 536
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->checkPageParity()V

    return-void
.end method

.method public static displayRealDesktop()V
    .locals 2

    .line 110
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "displayRealDesktop: workspace is null!"

    .line 112
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 115
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->displayRealDesktop()V

    return-void
.end method

.method public static doLauncherEnterMagicCubeAnimator()V
    .locals 2

    .line 245
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "doLauncherEnterMagicCubeAnimator: workspace is null!"

    .line 247
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 250
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->doLauncherEnterMagicCubeAnimator()V

    return-void
.end method

.method public static getAddedWorkspaceCellLayouts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 595
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "getWorkspaceCellLayouts: workspace is null!"

    .line 597
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 600
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getAddedWorkspaceCellLayouts()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getCellLayoutBlurBg()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 513
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "getCellLayoutBlurBg: workspace is null!"

    .line 515
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 518
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getCellLayoutBlurBg()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static getCellLayoutOriginalHeight()F
    .locals 2

    .line 352
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "getCellLayoutOriginalHeight: workspace is null!"

    .line 354
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 357
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getCellLayoutOriginalHeight()F

    move-result v0

    return v0
.end method

.method public static getCellLayoutVerticalPaddingBottom()F
    .locals 2

    .line 338
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "getCellLayoutVerticalPaddingBottom: workspace is null!"

    .line 340
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 343
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getCellLayoutVerticalPaddingBottom()F

    move-result v0

    return v0
.end method

.method public static getDesktopCellLayout()Landroid/view/View;
    .locals 2

    .line 486
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "getDesktopCellLayout: workspace is null!"

    .line 488
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 491
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getDesktopCellLayout()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static getEditModeShrinkFactor()F
    .locals 2

    .line 186
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "getEditModeShrinkFactor: workspace is null!"

    .line 188
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 191
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getEditModeShrinkFactor()F

    move-result v0

    return v0
.end method

.method public static getEditModeSpacing()F
    .locals 2

    .line 219
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "getEditModeShrinkFactor: workspace is null!"

    .line 221
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 224
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getEditModeSpacing()F

    move-result v0

    return v0
.end method

.method public static getEditModeTranslateY()I
    .locals 2

    .line 495
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "getEditModeTranslateY: workspace is null!"

    .line 497
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 500
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getEditModeTranslateY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static getEditOverview()Landroid/view/View;
    .locals 2

    .line 522
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "getEditOverview: workspace is null!"

    .line 524
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 527
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getEditOverview()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static getMagicCubeLeftOrRightViewForTwoColumn(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 625
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string v0, "getMagicCubeLeftOrRightViewForTwoColumn: workspace is null!"

    .line 627
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 630
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getMagicCubeLeftOrRightViewForTwoColumn(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;
    .locals 2

    .line 40
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "getWorkspace: magicCubeModule is null!"

    .line 42
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    return-object v0
.end method

.method public static getPreDesktopCellLayout()Landroid/view/View;
    .locals 2

    .line 504
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "getPreDesktopCellLayout: workspace is null!"

    .line 506
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 509
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getPreDesktopCellLayout()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static getTwoColumnEditModeOffset()I
    .locals 2

    .line 233
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "getTwoColumnEditModeOffset: workspace is null!"

    .line 235
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 238
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getTwoColumnEditModeOffset()I

    move-result v0

    return v0
.end method

.method public static getTwoColumnMagicCubeShrinkFactor()F
    .locals 5

    .line 200
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WorkspaceUtil"

    if-nez v0, :cond_0

    const-string v0, "getTwoColumnMagicCubeShrinkFactor: workspace is null!"

    .line 202
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 205
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 206
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 210
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLockScreenHeight()F

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    .line 207
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getTwoColumnMagicCubeShrinkFactor: screenSize err,screenSize = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static getWorkspaceCellLayouts()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 366
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "getWorkspaceCellLayouts: workspace is null!"

    .line 368
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 371
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getWorkspaceCellLayouts()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getWorkspacePageCount()I
    .locals 2

    .line 436
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string/jumbo v1, "workspaceIsOnePage: workspace is null!"

    .line 438
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 441
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->getWorkspacePageCount()I

    move-result v0

    return v0
.end method

.method public static isTitleHidden()Z
    .locals 2

    .line 653
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string v1, "isTitleHidden: workspace is null!"

    .line 655
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 658
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->isTitleHidden()Z

    move-result v0

    return v0
.end method

.method public static refreshAllTitles(Z)V
    .locals 1

    .line 639
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string v0, "getMagicCubeLeftOrRightViewForTwoColumn: workspace is null!"

    .line 641
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 644
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->refreshAllTitles(Z)V

    return-void
.end method

.method public static refreshFolderBackground()V
    .locals 2

    .line 448
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string/jumbo v1, "refreshFolderBackground: workspace is null!"

    .line 450
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 453
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->refreshFolderBackground()V

    return-void
.end method

.method public static removeBottomWallpaper()V
    .locals 2

    .line 59
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "BottomWallpaperPreview"

    .line 63
    invoke-interface {v0, v1}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->removeWallpaperPreviewView(Ljava/lang/String;)V

    return-void
.end method

.method public static removeDragLayerBg()V
    .locals 2

    .line 616
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string/jumbo v1, "removeDragLayerBg: workspace is null!"

    .line 618
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 621
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->removeDragLayerBg()V

    return-void
.end method

.method public static removeMagicCubeScreenById(J)V
    .locals 1

    .line 136
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string/jumbo p1, "removeCubeScreenById: workspace is null!"

    .line 138
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 141
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->removeMagicCubeScreenById(J)V

    return-void
.end method

.method public static removeOrAddLastBlankScreen(Z)Z
    .locals 1

    .line 586
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string v0, "findRemoveLastBlankScreen: workspace is null!"

    .line 588
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 591
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->findRemoveLastBlankScreen(Z)Z

    move-result p0

    return p0
.end method

.method public static removePlusScreen()V
    .locals 2

    .line 82
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string/jumbo v1, "removeRealDesktop: workspace is null!"

    .line 84
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 87
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->removePlusScreen()V

    return-void
.end method

.method public static removeRealDesktop()V
    .locals 2

    .line 70
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string/jumbo v1, "removeRealDesktop: workspace is null!"

    .line 72
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 75
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->removeRealDesktop()V

    return-void
.end method

.method public static resetAllCellLayoutBackGround(Z)V
    .locals 1

    .line 324
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string/jumbo v0, "resetAllCellLayoutBackGround: workspace is null!"

    .line 326
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 329
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->resetAllCellLayoutBackGround(Z)V

    return-void
.end method

.method public static resetNextPage()V
    .locals 2

    .line 460
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WorkspaceUtil"

    const-string/jumbo v1, "resetNextPage: workspace is null!"

    .line 462
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 465
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->resetNextPage()V

    return-void
.end method

.method public static setCellLayoutBackground(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 154
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string/jumbo v0, "setBackground: workspace is null!"

    .line 156
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 159
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static setCellLayoutBackgroundAlpha(F)V
    .locals 1

    .line 145
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string/jumbo v0, "setBackground: workspace is null!"

    .line 147
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 150
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->setCellLayoutBackgroundAlpha(F)V

    return-void
.end method

.method public static setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    .line 396
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public static setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    .line 407
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string/jumbo p1, "setCellLayoutBg: workspace is null!"

    .line 409
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 412
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public static setCurrentPage(I)V
    .locals 1

    .line 540
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string v0, "addMagicCubeScreen: workspace is null!"

    .line 542
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 545
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->setCurrentPage(I)V

    return-void
.end method

.method public static setFastBackgroundAlpha(Landroid/view/View;F)V
    .locals 1

    .line 381
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string/jumbo p1, "setFastBackgroundAlpha: workspace is null!"

    .line 383
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 386
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->setFastBackgroundAlpha(Landroid/view/View;F)V

    return-void
.end method

.method public static setLockScreenCellLayoutBackground(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 258
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string/jumbo v0, "setLockScreenCellLayoutBackground: workspace is null!"

    .line 260
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 263
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->setLockScreenCellLayoutBackground(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static setMagicHomeSnapToPage(I)V
    .locals 1

    .line 577
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string/jumbo v0, "setMagicHomeSnapToPage: workspace is null!"

    .line 579
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 582
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->setMagicHomeSnapToPage(I)V

    return-void
.end method

.method public static setNextPage(I)V
    .locals 1

    .line 549
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string/jumbo v0, "setNextPage: workspace is null!"

    .line 551
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 554
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->setNextPage(I)V

    return-void
.end method

.method public static setOutline(Landroid/view/View;I)V
    .locals 1

    .line 422
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string/jumbo p1, "workspaceIsOnePage: workspace is null!"

    .line 424
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 427
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->setOutline(Landroid/view/View;I)V

    return-void
.end method

.method public static setQuickNaviViewVisibility(I)V
    .locals 1

    .line 284
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string/jumbo v0, "setQuickNaviViewVisibility: workspace is null!"

    .line 286
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 289
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->setQuickNaviViewVisibility(I)V

    return-void
.end method

.method public static showTwoColumnLargeBackground(Z)V
    .locals 1

    .line 298
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string/jumbo v0, "showTwoColumnLargeBackground: workspace is null!"

    .line 300
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 303
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->showTwoColumnLargeBackground(Z)V

    return-void
.end method

.method public static triggerlockScreenFromMagiccube(Z)V
    .locals 1

    .line 469
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 472
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "WorkspaceUtil"

    const-string/jumbo v0, "resetNextPage: workspace is null!"

    .line 474
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 477
    :cond_1
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->triggerlockScreenFromMagiccube(Z)V

    return-void
.end method

.method public static updateHomeImageAlpha(F)V
    .locals 1

    .line 271
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkspaceUtil"

    const-string/jumbo v0, "updateHomeImageAlpha: workspace is null!"

    .line 273
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 276
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;->updateHomeImageAlpha(F)V

    return-void
.end method
