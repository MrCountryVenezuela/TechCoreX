.class public interface abstract Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;
.super Ljava/lang/Object;
.source "IModuleWorkspace.java"


# virtual methods
.method public abstract addMagicCubeScreen(Landroid/view/View;JZ)V
.end method

.method public abstract addPlusScreen()V
.end method

.method public addWallpaperPreviewView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 0
    return-void
.end method

.method public checkPageParity()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract displayRealDesktop()V
.end method

.method public doLauncherEnterMagicCubeAnimator()V
    .locals 0

    .line 0
    return-void
.end method

.method public findRemoveLastBlankScreen(Z)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getAddedWorkspaceCellLayouts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 295
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getCellLayoutBlurBg()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getCellLayoutHeight()I
.end method

.method public getCellLayoutOriginalHeight()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCellLayoutVerticalPaddingBottom()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getCellLayoutWidth()I
.end method

.method public abstract getCurrentLayoutStyle()I
.end method

.method public getDesktopCellLayout()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getEditModeShrinkFactor()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getEditModeSpacing()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getEditModeTranslateY()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getEditOverview()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMagicCubeLeftOrRightViewForTwoColumn(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPreDesktopCellLayout()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTwoColumnEditModeOffset()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getWorkspaceCellLayouts()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWorkspacePageCount()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isTitleHidden()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract refreshAllTitles(Z)V
.end method

.method public refreshFolderBackground()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract removeDragLayerBg()V
.end method

.method public abstract removeMagicCubeScreenById(J)V
.end method

.method public abstract removePlusScreen()V
.end method

.method public abstract removeRealDesktop()V
.end method

.method public removeWallpaperPreviewView(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public resetAllCellLayoutBackGround(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public resetNextPage()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract setCellLayoutBackground(Landroid/graphics/Bitmap;)V
.end method

.method public abstract setCellLayoutBackgroundAlpha(F)V
.end method

.method public setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract setCurrentPage(I)V
.end method

.method public setDefaultCellLayoutAlpha()V
    .locals 0

    .line 0
    return-void
.end method

.method public setFastBackgroundAlpha(Landroid/view/View;F)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract setLockScreenCellLayoutBackground(Landroid/graphics/Bitmap;)V
.end method

.method public abstract setMagicHomeSnapToPage(I)V
.end method

.method public abstract setNextPage(I)V
.end method

.method public setOutline(Landroid/view/View;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract setQuickNaviViewVisibility(I)V
.end method

.method public abstract showTwoColumnLargeBackground(Z)V
.end method

.method public triggerlockScreenFromMagiccube(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract updateHomeImageAlpha(F)V
.end method

.method public workspaceIsOnePage()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
