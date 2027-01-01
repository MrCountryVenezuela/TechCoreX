.class public Lcom/hihonor/android/plugin/service/base/WorkspaceImpl;
.super Ljava/lang/Object;
.source "WorkspaceImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/base/IWorkspace;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addInScreen(Landroid/view/View;Lcom/hihonor/plugin/launcher/IGridCell;)Z
    .locals 2

    .line 30
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 31
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    instance-of v1, p2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    .line 36
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    .line 37
    invoke-interface {p2, p1}, Lcom/hihonor/plugin/launcher/IGridCell;->setCell(Landroid/view/View;)Lcom/hihonor/plugin/launcher/IGridCell;

    return p0

    :cond_1
    const-string p0, "WorkspaceImpl"

    const-string p1, "addInScreen failed invalid class"

    .line 40
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public addViewInWisdomLayout(Lcom/hihonor/plugin/launcher/ILauncherItemInfo;Landroid/view/View;I)Z
    .locals 6

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getScreenLayoutInfoListForDesktop()Ljava/util/List;

    move-result-object p0

    .line 87
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    const/4 p3, 0x0

    if-nez p0, :cond_0

    return p3

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->getCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_1

    return p3

    :cond_1
    const/4 v2, -0x1

    .line 96
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    new-instance v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 97
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getCellX()I

    move-result p0

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getCellY()I

    move-result p3

    .line 98
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getSpanX()I

    move-result v1

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getSpanY()I

    move-result p1

    invoke-direct {v4, p0, p3, v1, p1}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    const/4 v5, 0x1

    move-object v1, p2

    .line 95
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public findAndRemoveBlankScreens()V
    .locals 0

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 192
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 196
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    return-void
.end method

.method public getCurrentPage()I
    .locals 1

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 142
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    return p0
.end method

.method public getCurrentScreen()I
    .locals 1

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 111
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result p0

    return p0
.end method

.method public getCurrentScreenId()J
    .locals 2

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    .line 218
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-wide v0

    .line 222
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    .line 223
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDragBitmapPadding()I
    .locals 1

    .line 121
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 129
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getDragBitmapPadding()I

    move-result p0

    return p0
.end method

.method public getFinalScaleFactor()F
    .locals 1

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    return v0

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getFinalScaleFactor()F

    move-result p0

    return p0
.end method

.method public getNextPage()I
    .locals 1

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 167
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 171
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getNextPage()I

    move-result p0

    return p0
.end method

.method public getScale()F
    .locals 0

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getScale()F

    move-result p0

    return p0
.end method

.method public getScreenIndexById(J)I
    .locals 1

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 205
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 209
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p0

    return p0
.end method

.method public isPageTransitionType()Z
    .locals 1

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 155
    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    if-nez p0, :cond_2

    return v0

    :cond_2
    const-string v0, "Page"

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/hwtransition/HnTransition;->getTransitionType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public registerAnimatingView(Lcom/hihonor/plugin/launcher/CancelAnimInterface;)Z
    .locals 1

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 232
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 236
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->registerAnimatingView(Lcom/hihonor/plugin/launcher/CancelAnimInterface;)Z

    move-result p0

    return p0
.end method

.method public removeViewFromLayout(Landroid/view/View;)V
    .locals 1

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "WorkspaceImpl"

    if-nez p0, :cond_0

    const-string p0, "[WorkspaceImpl] removeViewFromLayout: launcher == null"

    .line 72
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "[WorkspaceImpl] removeViewFromLayout: workspace == null"

    .line 77
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 80
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->removeCardStackPreview(Landroid/view/View;)V

    return-void
.end method

.method public removeViewInWorkSpace(Lcom/hihonor/plugin/launcher/IGridCell;I)V
    .locals 3

    .line 47
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "WorkspaceImpl"

    if-nez p0, :cond_0

    const-string p0, "[WorkspaceImpl] removeViewInWorkSpace: launcher == null"

    .line 49
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "[WorkspaceImpl] removeViewInWorkSpace: workspace == null"

    .line 54
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    int-to-long v1, p2

    .line 57
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "[WorkspaceImpl] removeViewInWorkSpace: cellLayout == null"

    .line 59
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 62
    :cond_2
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/IGridCell;->getCellX()I

    move-result p2

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/IGridCell;->getCellY()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 64
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public unRegisterAnimatingView(Lcom/hihonor/plugin/launcher/CancelAnimInterface;)V
    .locals 0

    .line 241
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 245
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 249
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->unRegisterAnimatingView(Lcom/hihonor/plugin/launcher/CancelAnimInterface;)V

    return-void
.end method
