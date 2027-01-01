.class public Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;
.super Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
.source "HotseatLayoutInfo.java"


# instance fields
.field public mHotseatHeight:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 40
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;-><init>(II)V

    if-nez p2, :cond_0

    const-string p0, "LL.HotseatLayoutInfo "

    const-string p1, "Context is null when create HotseatLayoutInfo"

    .line 42
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->refreshCellNum(Lcom/hihonor/android/launcher/layout/LayoutConfig;)V

    .line 47
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->initDockLayoutModel(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getHotseatHeight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->mHotseatHeight:F

    return p0
.end method

.method public final initDockLayoutModel(Landroid/content/Context;)V
    .locals 0

    .line 62
    invoke-static {p1}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->mHotseatHeight:F

    return-void
.end method

.method public final refreshCellNum(Lcom/hihonor/android/launcher/layout/LayoutConfig;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 83
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDockCellNum()I

    move-result v0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Refresh docker, dockNum:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " config.cellNumX:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumX()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LL.HotseatLayoutInfo "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isLand()Z

    move-result v1

    if-nez v1, :cond_2

    .line 87
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumX()I

    move-result v1

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumX()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumX:I

    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumY()I

    move-result v1

    if-le v0, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumY()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumY:I

    :goto_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "[CellX:"

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", CellY:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "[CellWidth:"

    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellWidth:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", CellHeight:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellHeight:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "[HotseatHeight:"

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->mHotseatHeight:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
