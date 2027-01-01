.class public Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;
.super Ljava/lang/Object;
.source "ModuleWorkspaceImpl.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;


# direct methods
.method public static synthetic $r8$lambda$L_1DflyLNQEd0yMwZP2vQvkAjeU(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;->lambda$doLauncherEnterMagicCubeAnimator$1(Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X124geNit9ybQTu6DkUKegYOsdg(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;->lambda$doLauncherEnterMagicCubeAnimator$0(Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$doLauncherEnterMagicCubeAnimator$0(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 1

    const/4 v0, 0x1

    .line 286
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Workspace;->setLargeBackgroundAlpha(Z)V

    return-void
.end method

.method public static synthetic lambda$doLauncherEnterMagicCubeAnimator$1(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 1

    const/4 v0, 0x1

    .line 288
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Workspace;->setLargeBackgroundAlpha(Z)V

    return-void
.end method


# virtual methods
.method public addMagicCubeScreen(Landroid/view/View;JZ)V
    .locals 7

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string p0, "addMagicCubeScreen: launcher is null!"

    .line 79
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "addMagicCubeScreen: workspace is null!"

    .line 84
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p1

    move-wide v3, p2

    .line 88
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addMagicCubeScreen(Landroid/view/View;JIZ)V

    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    move-object v2, p1

    move-wide v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addMagicCubeScreen(Landroid/view/View;JIZ)V

    :goto_0
    return-void
.end method

.method public addPlusScreen()V
    .locals 1

    const-string p0, "addPlusScreen..."

    const-string v0, "ModuleWorkspaceImpl"

    .line 112
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "addPlusScreen: launcher is null!"

    .line 115
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 118
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "addPlusScreen: workspace is null!"

    .line 120
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addPlusScreen()V

    return-void
.end method

.method public addWallpaperPreviewView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    const-string p0, "ModuleWorkspaceImpl"

    if-nez p1, :cond_0

    const-string p1, "addWallpaperPreviewView -> view is null"

    .line 580
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 583
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "addWallpaperPreviewView -> launcher is null"

    .line 585
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 588
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p1, "addWallpaperPreviewView -> dragLayer is null"

    .line 590
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 593
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string p1, "addWallpaperPreview -> parent is not null"

    .line 594
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 p0, 0x0

    .line 597
    invoke-virtual {v0, p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public checkPageParity()V
    .locals 1

    .line 734
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string p0, "checkPageParity launcher is null!"

    .line 736
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 739
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "checkPageParity workspace is null!"

    .line 741
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 744
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->checkPageParity()V

    return-void
.end method

.method public displayRealDesktop()V
    .locals 1

    const-string p0, "displayRealDesktop..."

    const-string v0, "ModuleWorkspaceImpl"

    .line 96
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "displayRealDesktop: launcher is null!"

    .line 99
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "displayRealDesktop: workspace is null!"

    .line 104
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addScreenExceptDefault()V

    return-void
.end method

.method public doLauncherEnterMagicCubeAnimator()V
    .locals 4

    .line 275
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 279
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 283
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->displayAlphaAnimation()V

    .line 284
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isNeedAnimFromLockScreen()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 285
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v1, :cond_2

    .line 286
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v1, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Workspace;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 288
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v1, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/Workspace;)V

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public findRemoveLastBlankScreen(Z)Z
    .locals 0

    .line 694
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->layoutPreviewRemoveLastBlankScreen(Z)Z

    move-result p0

    return p0
.end method

.method public getAddedWorkspaceCellLayouts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 699
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 700
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "ModuleWorkspaceImpl"

    if-nez v0, :cond_0

    const-string v0, "Launcher is null!"

    .line 702
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 706
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Workspace is null!"

    .line 708
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 711
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getWorkspaceCellLayouts()Ljava/util/List;

    move-result-object v0

    .line 712
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 714
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public getCellLayoutBlurBg()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 650
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;->getDefaultCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ModuleWorkspaceImpl"

    const-string v0, "getCellLayoutBg cellLayout is null!"

    .line 652
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 655
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellLayoutBlurBg()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getCellLayoutHeight()I
    .locals 1

    .line 226
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;->getDefaultCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ModuleWorkspaceImpl"

    const-string v0, "getCellLayoutHeight cellLayout is null!"

    .line 228
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 231
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public getCellLayoutOriginalHeight()F
    .locals 1

    .line 365
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ModuleWorkspaceImpl"

    const-string v0, "getCellLayoutOriginalHeight launcher is null!"

    .line 367
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 370
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHeight()F

    move-result p0

    return p0
.end method

.method public getCellLayoutVerticalPaddingBottom()F
    .locals 1

    .line 355
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ModuleWorkspaceImpl"

    const-string v0, "getCellLayoutVerticalPaddingBottom launcher is null!"

    .line 357
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 360
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutVerticalPaddingButtom()F

    move-result p0

    return p0
.end method

.method public getCellLayoutWidth()I
    .locals 1

    .line 216
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;->getDefaultCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ModuleWorkspaceImpl"

    const-string v0, "getCellLayoutWidth cellLayout is null!"

    .line 218
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 221
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public getCurrentLayoutStyle()I
    .locals 1

    .line 671
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string/jumbo p0, "the_most_recently_drawer_applied_layout_style"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "the_most_recently_standard_applied_layout_style"

    :goto_0
    const/4 v0, 0x1

    .line 674
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getDefaultCellLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 2

    .line 561
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string/jumbo p0, "setCellLayoutBackground launcher is null!"

    .line 563
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 566
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "setCellLayoutBackground workspace is null!"

    .line 568
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 571
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v0

    .line 572
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v0

    .line 573
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public getDesktopCellLayout()Landroid/view/View;
    .locals 2

    .line 468
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string p0, "getDesktopCellLayout launcher is null!"

    .line 470
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 473
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getDesktopCellLayout workspace is null!"

    .line 475
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 478
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v0

    .line 479
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v0

    .line 480
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public getEditModeShrinkFactor()F
    .locals 1

    .line 236
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 240
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 244
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result p0

    return p0
.end method

.method public getEditModeSpacing()F
    .locals 1

    .line 249
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 253
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 257
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageSpacing()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getEditModeTranslateY()F
    .locals 3

    .line 484
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string p0, "getEditModeTranslateY launcher is null!"

    .line 486
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 489
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getEditModeTranslateY workspace is null!"

    .line 491
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 494
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEditModeTranslateY -> editModeTranslateY = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeTranslateY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeTranslateY()F

    move-result p0

    return p0
.end method

.method public getEditOverview()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 661
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 665
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getMagicCubeLeftOrRightViewForTwoColumn(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 762
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string p0, "getMagicCubeLeftOrRightViewForTwoColumn: launcher is null!"

    .line 764
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 767
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getMagicCubeLeftOrRightViewForTwoColumn: workspace is null!"

    .line 769
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 772
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMagicCubeLeftOrRightViewForTwoColumn(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public getPreDesktopCellLayout()Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 625
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string p0, "getPreDesktopCellLayout launcher is null!"

    .line 627
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 630
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "getPreDesktopCellLayout workspace is null!"

    .line 632
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 635
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 638
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 640
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    .line 643
    :goto_0
    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v0

    .line 644
    invoke-virtual {v2, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public getTwoColumnEditModeOffset()I
    .locals 1

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 266
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 270
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getEditModeOffset()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getWorkspaceCellLayouts()Ljava/util/Map;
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

    .line 375
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string p0, "getWorkspaceCellLayouts launcher is null!"

    .line 377
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 380
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getWorkspaceCellLayouts workspace is null!"

    .line 382
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 385
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getWorkspaceViews()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getWorkspacePageCount()I
    .locals 2

    .line 412
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string/jumbo p0, "workspaceIsOnePage launcher is null!"

    .line 414
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 417
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "workspaceIsOnePage workspace is null!"

    .line 419
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 422
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p0

    return p0
.end method

.method public isTitleHidden()Z
    .locals 1

    .line 792
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ModuleWorkspaceImpl"

    const-string v0, "isTitleHidden: launcher is null!"

    .line 794
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 797
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result p0

    return p0
.end method

.method public refreshAllTitles(Z)V
    .locals 1

    .line 777
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string p0, "getMagicCubeLeftOrRightViewForTwoColumn: launcher is null!"

    .line 779
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 782
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getMagicCubeLeftOrRightViewForTwoColumn: workspace is null!"

    .line 784
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 787
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/Workspace;->refreshAllTitles(IZ)V

    return-void
.end method

.method public refreshFolderBackground()V
    .locals 0

    .line 427
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->updateBackGroundBlur()V

    return-void
.end method

.method public removeDragLayerBg()V
    .locals 1

    .line 749
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ModuleWorkspaceImpl"

    const-string/jumbo v0, "removeDragLayerBg: launcher is null!"

    .line 751
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 754
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 756
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DragLayer;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public removeMagicCubeScreenById(J)V
    .locals 1

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string/jumbo p0, "removeCubeScreenById: launcher is null!"

    .line 130
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "removeCubeScreenById: workspace is null!"

    .line 135
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 138
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeMagicCubeScreenById(J)V

    return-void
.end method

.method public removePlusScreen()V
    .locals 1

    const-string/jumbo p0, "removeAddScreen..."

    const-string v0, "ModuleWorkspaceImpl"

    .line 61
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "removeAddScreen: launcher is null!"

    .line 64
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "removeAddScreen: workspace is null!"

    .line 69
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeSideScreens()V

    return-void
.end method

.method public removeRealDesktop()V
    .locals 1

    const-string/jumbo p0, "removeRealDesktop..."

    const-string v0, "ModuleWorkspaceImpl"

    .line 45
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "removeRealDesktop: launcher is null!"

    .line 48
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "removeRealDesktop: workspace is null!"

    .line 53
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeSideScreens()V

    .line 57
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeScreenExceptDefault()V

    return-void
.end method

.method public removeWallpaperPreviewView(Ljava/lang/String;)V
    .locals 5

    .line 602
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 606
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 610
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeWallpaperPreviewView -> tag = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModuleWorkspaceImpl"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 613
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 614
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p1, :cond_2

    .line 615
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeWallpaperPreviewView success-> tag = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public resetAllCellLayoutBackGround(Z)V
    .locals 6

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "ModuleWorkspaceImpl"

    if-nez v0, :cond_0

    const-string/jumbo p0, "resetAllCellLayoutBackGround launcher is null!"

    .line 333
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 336
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "resetAllCellLayoutBackGround workspace is null!"

    .line 338
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    .line 341
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 342
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v3, :cond_3

    .line 343
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    .line 345
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/CellLayout;->setFastBackgroundAlpha(F)V

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 347
    invoke-virtual {p0, v3, v4, v5}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V

    .line 348
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/CellLayout;->setClipToOutline(Z)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public resetNextPage()V
    .locals 1

    .line 432
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string/jumbo p0, "resetNextPage launcher is null!"

    .line 434
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 437
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "resetNextPage workspace is null!"

    .line 439
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 442
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->resetNextPage()V

    return-void
.end method

.method public setCellLayoutBackground(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ModuleWorkspaceImpl"

    if-eqz v0, :cond_2

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "setCellLayoutBackground: launcher is null!"

    .line 190
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 193
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "setCellLayoutBackground: workspace is null!"

    .line 195
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 198
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v4

    if-eq v3, v4, :cond_2

    .line 199
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v2

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 201
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMagicCubeLeftOrRightViewForTwoColumn(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 202
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V

    return-void

    .line 206
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;->getDefaultCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo p0, "setCellLayoutBackground cellLayout is null!"

    .line 208
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 211
    :cond_3
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public setCellLayoutBackgroundAlpha(F)V
    .locals 5

    .line 501
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    const-string v1, "ModuleWorkspaceImpl"

    if-eqz v0, :cond_3

    .line 502
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "setCellLayoutBackground: launcher is null!"

    .line 504
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 507
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "setCellLayoutBackground: workspace is null!"

    .line 509
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 512
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v3

    if-eq v2, v3, :cond_3

    .line 513
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v2

    .line 514
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 515
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMagicCubeLeftOrRightViewForTwoColumn(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "setCellLayoutBackgroundAlpha cellLayout is null!"

    .line 517
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 520
    :cond_2
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setBackgroundAlpha(F)V

    .line 523
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;->getDefaultCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "setCellLayoutBackground cellLayout is null!"

    .line 525
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 528
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setBackgroundAlpha(F)V

    return-void
.end method

.method public setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 397
    instance-of p0, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    const/high16 p0, 0x3f800000    # 1.0f

    .line 398
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/CellLayout;->setBackgroundAlpha(F)V

    .line 399
    invoke-virtual {p1, p2, p3}, Lcom/hihonor/android/launcher/CellLayout;->setCellLayoutBg(Landroid/graphics/drawable/Drawable;Z)V

    :cond_0
    return-void
.end method

.method public setCurrentPage(I)V
    .locals 1

    .line 533
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string p0, "addMagicCubeScreen: launcher is null!"

    .line 535
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 538
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "addMagicCubeScreen: workspace is null!"

    .line 540
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 543
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->setCurrentPage(I)V

    return-void
.end method

.method public setDefaultCellLayoutAlpha()V
    .locals 0

    .line 721
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 725
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 729
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->displayAlpha()V

    return-void
.end method

.method public setFastBackgroundAlpha(Landroid/view/View;F)V
    .locals 0

    .line 390
    instance-of p0, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    .line 391
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/CellLayout;->setBackgroundAlpha(F)V

    :cond_0
    return-void
.end method

.method public setLockScreenCellLayoutBackground(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 294
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 298
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 302
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v2

    const-string v3, "ModuleWorkspaceImpl"

    if-nez v2, :cond_2

    const-string/jumbo p0, "setLockScreenCellLayoutBackground: magicCubeModule is null!"

    .line 304
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 307
    :cond_2
    invoke-interface {v2}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getLockScreenId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-nez v1, :cond_3

    const-string/jumbo p0, "setLockScreenCellLayoutBackground: cellLayout is null!"

    .line 309
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 312
    :cond_3
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v1, v2, p1}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public setMagicHomeSnapToPage(I)V
    .locals 1

    .line 679
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string/jumbo p0, "setMagicHomeSnapToPage launcher is null!"

    .line 681
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 684
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "setMagicHomeSnapToPage workspace is null!"

    .line 686
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 689
    invoke-virtual {p0, p1, v0, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(IIZ)V

    return-void
.end method

.method public setNextPage(I)V
    .locals 1

    .line 547
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string/jumbo p0, "setNextPage: launcher is null!"

    .line 549
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 552
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "setNextPage: workspace is null!"

    .line 554
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 557
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->setNextPage(I)V

    return-void
.end method

.method public setOutline(Landroid/view/View;I)V
    .locals 0

    .line 405
    instance-of p0, p1, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 406
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->setOutline(I)V

    :cond_0
    return-void
.end method

.method public setQuickNaviViewVisibility(I)V
    .locals 0

    .line 158
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ModuleWorkspaceImpl"

    const-string/jumbo p1, "setQuickNaviViewVisibility: launcher is null!"

    .line 160
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 165
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickNavigationView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showTwoColumnLargeBackground(Z)V
    .locals 1

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string/jumbo p0, "showTwoColumnLargeBackground: launcher is null!"

    .line 173
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 176
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "showTwoColumnLargeBackground: workspace is null!"

    .line 178
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 181
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->showTwoColumnLargeBackground(Z)V

    return-void
.end method

.method public triggerlockScreenFromMagiccube(Z)V
    .locals 1

    const-string p0, "enter triggerlockScreenFromMagiccube"

    const-string v0, "ModuleWorkspaceImpl"

    .line 447
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 451
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "resetNextPage launcher is null!"

    .line 453
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 456
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "resetNextPage workspace is null!"

    .line 458
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 461
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->jumpToWallpaperLockScreen(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateHomeImageAlpha(F)V
    .locals 1

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "ModuleWorkspaceImpl"

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateHomeImageAlpha: launcher is null!"

    .line 145
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 148
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "updateHomeImageAlpha: workspace is null!"

    .line 150
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 153
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateHomeImageAlpha(F)V

    return-void
.end method

.method public workspaceIsOnePage()Z
    .locals 2

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "ModuleWorkspaceImpl"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "workspaceIsOnePage launcher is null!"

    .line 319
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 322
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "workspaceIsOnePage workspace is null!"

    .line 324
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 327
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    move v1, v0

    :cond_2
    return v1
.end method
