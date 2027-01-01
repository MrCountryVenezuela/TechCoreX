.class public Lcom/hihonor/android/launcher/layout/controller/HotseatCellVc;
.super Lcom/hihonor/android/launcher/layout/controller/BaseCellVc;
.source "HotseatCellVc.java"


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/layout/controller/BaseCellVc;-><init>(Lcom/hihonor/android/launcher/CellLayout;)V

    return-void
.end method


# virtual methods
.method public isGridSizeModifiable()Z
    .locals 0

    .line 32
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->shouldChangeHotSeatSize()Z

    move-result p0

    return p0
.end method

.method public onGridSizeChanged()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/layout/controller/BaseCellVc;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_0

    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 42
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_1

    .line 43
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->reapplyDockParam(Landroid/content/Context;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/controller/BaseCellVc;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 45
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentShowCount(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_2
    return-void
.end method
