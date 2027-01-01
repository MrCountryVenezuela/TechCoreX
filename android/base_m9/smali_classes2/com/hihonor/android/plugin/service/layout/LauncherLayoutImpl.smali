.class public Lcom/hihonor/android/plugin/service/layout/LauncherLayoutImpl;
.super Ljava/lang/Object;
.source "LauncherLayoutImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getScreenIndexById(J)I
    .locals 1

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 59
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p0

    return p0
.end method

.method public getScreenSize()Landroid/util/Size;
    .locals 2

    .line 45
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 46
    new-instance v0, Landroid/util/Size;

    iget v1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public getStatusBarHeight()I
    .locals 0

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result p0

    return p0
.end method

.method public isCellLayout(Landroid/view/View;)Z
    .locals 0

    .line 15
    instance-of p0, p1, Lcom/hihonor/android/launcher/CellLayout;

    return p0
.end method

.method public isHomeLayoutSwitchMode()Z
    .locals 0

    .line 30
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isHomeLayoutSwitchMode()Z

    move-result p0

    return p0
.end method

.method public isHotSeatDock(Landroid/view/View;)Z
    .locals 0

    .line 25
    instance-of p0, p1, Lcom/hihonor/android/launcher/Hotseat;

    if-nez p0, :cond_1

    instance-of p0, p1, Lcom/hihonor/android/launcher/HotseatCellLayout;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isSplitMode()Z
    .locals 0

    .line 69
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p0

    return p0
.end method

.method public isTwoColumnLayout()Z
    .locals 0

    .line 35
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    return p0
.end method

.method public isTwoColumnLayoutFromSp()Z
    .locals 0

    .line 40
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanelFromSp()Z

    move-result p0

    return p0
.end method

.method public isWorkSpace(Landroid/view/View;)Z
    .locals 0

    .line 20
    instance-of p0, p1, Lcom/hihonor/android/launcher/Workspace;

    return p0
.end method
