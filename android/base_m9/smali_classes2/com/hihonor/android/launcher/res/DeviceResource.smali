.class public Lcom/hihonor/android/launcher/res/DeviceResource;
.super Ljava/lang/Object;
.source "DeviceResource.java"


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/res/DeviceResource;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getDrawerHotseatAppCount(Landroid/content/Context;)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 415
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isFullScreenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 416
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a0049

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0

    :cond_0
    const v0, 0x7f0a0046

    if-nez p0, :cond_1

    .line 419
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0

    .line 421
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public static getDrawerNumColumnsInTaskBar(Landroid/content/Context;)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 427
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a0047

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public static needUseDefaultFolderGrids()Z
    .locals 3

    .line 284
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 287
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 288
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v0

    if-nez v0, :cond_2

    .line 289
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public getAddedHotArea(Landroid/view/View;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCellLayoutHorizonPadding()F
    .locals 2

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 215
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v1, :cond_0

    .line 216
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getCellLayoutHorizonPadding()I

    move-result p0

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070176

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    int-to-float p0, p0

    .line 221
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getPaddingForSmallsizeScale()F

    move-result v0

    mul-float/2addr p0, v0

    return p0
.end method

.method public getCellWidthResIdForPowerSaveModeAddView()I
    .locals 0

    .line 0
    const p0, 0x7f070a7e

    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/res/DeviceResource;->mContext:Landroid/content/Context;

    .line 75
    instance-of v1, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    if-eqz v1, :cond_0

    return-object v0

    .line 79
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/res/DeviceResource;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getDateTextSizeForCalenderIcon()F
    .locals 1

    .line 455
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07013d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getDeleteZoneHeight()I
    .locals 0

    .line 0
    const p0, 0x7f0702de

    return p0
.end method

.method public getDockCellHeight(FZ)I
    .locals 3

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v2, :cond_0

    .line 122
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getHotseatCellHeight()I

    move-result p0

    return p0

    .line 124
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    const p0, 0x7f0709d3

    .line 125
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_1
    if-nez p2, :cond_2

    .line 129
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_2
    const p0, 0x7f0704ff

    .line 132
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public getDockHeight()F
    .locals 3

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v1, :cond_0

    .line 94
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getButtonBarHeightPlusPadding4Docker()F

    move-result p0

    return p0

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "DeviceResource.Base "

    const-string/jumbo v0, "resources is null,return dock Height is 0"

    .line 99
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 102
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    const p0, 0x7f0709ce

    .line 103
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0

    .line 105
    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->DOCK:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    const v2, 0x7f070134

    .line 106
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v2, 0x6

    .line 105
    invoke-static {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLauncherLayoutItemHeight(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;FI)F

    move-result p0

    return p0
.end method

.method public getEffectContainerSpaceWidth()I
    .locals 1

    .line 437
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070c06

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getFolderAddItemHeight()I
    .locals 1

    .line 446
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0703b5

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getFolderCellDefaultMaxY()I
    .locals 1

    .line 275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a0050

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getFolderCellMaxX()I
    .locals 1

    .line 249
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a004e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getFolderCellMaxY()I
    .locals 1

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/res/DeviceResource;->needUseDefaultFolderGrids()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 259
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellDefaultMaxY()I

    move-result p0

    return p0

    .line 261
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isNeedLargeFolder(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 262
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a0052

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0

    .line 264
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a0051

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getFolderItemsCountInPreview()I
    .locals 1

    .line 328
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a00c8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getFolderPerPageDefaultMaxNum()I
    .locals 1

    .line 319
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a0055

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getFolderPerPageMaxNum()I
    .locals 1

    .line 302
    invoke-static {}, Lcom/hihonor/android/launcher/res/DeviceResource;->needUseDefaultFolderGrids()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 303
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderPerPageDefaultMaxNum()I

    move-result p0

    return p0

    .line 305
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isNeedLargeFolder(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 306
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a0057

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0

    .line 308
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a0056

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getFolderPerRowIconCount()I
    .locals 1

    .line 337
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a004c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getHatTextSizeResId()I
    .locals 0

    .line 0
    const p0, 0x7f07041a

    return p0
.end method

.method public getHotseatMaxIconNum()I
    .locals 1

    .line 166
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a0041

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public final getIsLand()Z
    .locals 0

    .line 365
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public getPageSnapFactorForSmartSlide()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getQuickNavgationBarHeight()I
    .locals 3

    const-string v0, "DeviceResource.Base "

    .line 145
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f080a29

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 147
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 148
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return v1

    :cond_0
    const-string p0, " getQuickNavgationBarHeight quickNaviDrawable is null!"

    .line 152
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " navigation_spot_current NotFound!"

    .line 155
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getRogModeScale()D
    .locals 5

    .line 230
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getOriginDisWidth(Landroid/content/Context;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_1

    .line 232
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 233
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v2, "window"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 234
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 235
    invoke-virtual {p0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget p0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    .line 237
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getRogModeScale disWidth:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",originDisWidth:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceResource.Base "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v1, p0

    int-to-double v3, v0

    div-double/2addr v1, v3

    return-wide v1

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public getShrinkHotArea()Z
    .locals 1

    .line 346
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f050008

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public getSlitScreenMaxRowsOnLand()I
    .locals 1

    .line 396
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a00d6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getWeekTextSizeForCalenderIcon()F
    .locals 1

    .line 464
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070145

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getWorkspaceHeightGap(I)I
    .locals 0

    .line 0
    return p1
.end method

.method public getWorkspaceWidthGap(I)I
    .locals 0

    .line 0
    return p1
.end method

.method public isForceDisablePreviewAnim()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNaviBarOnRightWhenLand(Z)Z
    .locals 0

    .line 375
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public isNeedDealSelfConfigChange(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedSelfConfigChangeMsg()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedUpdateDisplaySize(Landroid/graphics/Point;I)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public notchInScreenFromProp()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
