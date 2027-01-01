.class public Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;
.super Ljava/lang/Object;
.source "NormalHotseatImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/hotseat/HotseatImpl;


# instance fields
.field public mCellCountX:I

.field public mCellCountY:I

.field public mContent:Lcom/hihonor/android/launcher/CellLayout;

.field public mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

.field public mHotseat:Lcom/hihonor/android/launcher/Hotseat;

.field public mIsLandscape:Z

.field public mIsResetDockLayout:Z

.field public mIsViewDiffFromData:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mRotation:Lcom/hihonor/android/launcher/graphics/RotationMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    sget-object v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mRotation:Lcom/hihonor/android/launcher/graphics/RotationMode;

    return-void
.end method


# virtual methods
.method public final adjustDockHeightForTablet(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    .line 533
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    return-void

    .line 536
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 539
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 542
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 545
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    .line 549
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_5

    return-void

    .line 553
    :cond_5
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v1, 0x7f07083b

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v0, p0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    return-void
.end method

.method public final afterRelayoutHotseatIcon(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 400
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 403
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getMyHandler()Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x2

    .line 404
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 405
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 406
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 407
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 408
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final checkIfCellPositionValid(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsLandscape:Z

    if-eqz v0, :cond_0

    .line 446
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsLandscape:Z

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    if-lez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final checkIfViewDiffFromData(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Z
    .locals 5

    .line 430
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 431
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    .line 433
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Null child in hotseat. index:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Hotseat "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 437
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 438
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->checkIfCellPositionValid(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public confirmDockGridSize()V
    .locals 4

    .line 130
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->setHotseatGrid()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountX:I

    iget v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountY:I

    const/4 v3, 0x1

    .line 131
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "confirmDockGridSize mCellCountX:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCellCountY:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountY:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Hotseat "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final doInit(Landroid/content/Context;)V
    .locals 0

    .line 304
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsLandscape:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsViewDiffFromData:Z

    .line 306
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->setHotseatGrid()V

    return-void
.end method

.method public getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    return-object p0
.end method

.method public getHotSeatCellCount()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsLandscape:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountY:I

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountX:I

    return p0
.end method

.method public getLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public getLayoutChildCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getOrderInHotseat(II)I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsLandscape:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountY:I

    add-int/lit8 p0, p0, -0x1

    sub-int p1, p0, p2

    :cond_0
    return p1
.end method

.method public getProRecentAndWallpaperListener()Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;
    .locals 0

    .line 626
    invoke-super {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getProRecentAndWallpaperListener()Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    move-result-object p0

    return-object p0
.end method

.method public indexToCellX(I)I
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsLandscape:Z

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public indexToCellY(I)I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsLandscape:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountY:I

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public init(Landroid/content/Context;Lcom/hihonor/android/launcher/Hotseat;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->doInit(Landroid/content/Context;)V

    .line 179
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    return-void

    :cond_1
    :goto_0
    const-string p0, "Hotseat "

    const-string p1, "Init with null param."

    .line 175
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isResetDockLayout()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsResetDockLayout:Z

    return p0
.end method

.method public notifyVisibilityChange(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 244
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "Hotseat "

    const-string p1, "Null hotseat when notify visibility."

    .line 246
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x8

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 251
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 253
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getBackHomeMoreSettings()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeFormSettingsOrGallery()Z

    move-result p0

    if-nez p0, :cond_1

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getSlideLeftAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 256
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 259
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getBackHomeMoreSettings()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeFormSettingsOrGallery()Z

    move-result p1

    if-nez p1, :cond_3

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getSlideUpAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 262
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeFormSettingsOrGallery()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 265
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 269
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 271
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getBackHomeMoreSettings()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeFormSettingsOrGallery()Z

    move-result p0

    if-nez p0, :cond_6

    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getSlideRightAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 274
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 277
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getBackHomeMoreSettings()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeFormSettingsOrGallery()Z

    move-result p0

    if-nez p0, :cond_8

    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getSlideDownAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 280
    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onFinishInflateImpl()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountX:I

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockDefaultIconNum()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountX:I

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountY:I

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockDefaultIconNum()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountY:I

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    const v1, 0x7f0903a9

    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x1

    .line 156
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setIsHotseat(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 157
    new-instance v2, Lcom/hihonor/android/launcher/layout/controller/HotseatCellVc;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/layout/controller/HotseatCellVc;-><init>(Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->setViewController(Lcom/hihonor/android/launcher/layout/controller/CellViewController;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 159
    sget-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->DOCK_LEFT_CONTENT:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    invoke-static {v0}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->isSupportBlankToEnterEditMode(Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_2

    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    const v1, 0x7f0902be

    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/HotseatContentContainer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 164
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->init()V

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFinishInflate mCellCountX:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", max num:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", default num:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockDefaultIconNum()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hotseat "

    .line 165
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 168
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->relayoutHotseat(Z)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsResetDockLayout:Z

    return-void
.end method

.method public onLayoutImpl(ZIIII)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mRotation:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 510
    iget-boolean p1, p1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez p1, :cond_0

    return-void

    .line 515
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 516
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget p2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountY:I

    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 517
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p3

    mul-int/2addr p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 518
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    add-int/2addr p2, p3

    iget p3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountY:I

    add-int/lit8 p3, p3, -0x1

    iget-object p4, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/CellLayout;->getHeightGap()I

    move-result p4

    mul-int/2addr p3, p4

    add-int/2addr p2, p3

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 520
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 521
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p2

    :goto_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 523
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p3, p2

    div-int/lit8 p3, p3, 0x2

    iget-object p4, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mRotation:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 525
    sget-object p5, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_LANDSCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne p4, p5, :cond_2

    iget-object p4, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 526
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p4

    iget-object p5, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result p5

    sub-int/2addr p4, p5

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    add-int/2addr p1, p4

    add-int/2addr p2, p3

    .line 528
    invoke-virtual {p0, p4, p3, p1, p2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public onMeasureImpl(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public refreshRecentIcons()V
    .locals 4

    .line 631
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 633
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 635
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 636
    instance-of v3, v2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 637
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconChange()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public refreshSmallHotseatIconSize(I)V
    .locals 6

    .line 649
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    return-void

    .line 652
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshIconSize, iconSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hotseat "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 653
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 655
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 656
    instance-of v4, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_1

    .line 657
    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    goto :goto_1

    .line 660
    :cond_1
    instance-of v4, v3, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v4, :cond_2

    .line 661
    check-cast v3, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon;->relayoutIconSize()V

    .line 662
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->instance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v1, v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->updateSmallFolderBackground(Lcom/hihonor/android/launcher/FolderIcon;IZ)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 668
    :cond_3
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 670
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_6

    .line 672
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 673
    instance-of v5, v4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_4

    .line 674
    check-cast v4, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v4, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    goto :goto_3

    .line 675
    :cond_4
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    .line 676
    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4}, Lcom/hihonor/android/launcher/Utilities;->updateHandOffIconSize(Landroid/view/ViewGroup;)V

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 679
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v2

    .line 680
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 683
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->endTaskbarToHotseatTransitionAnim()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 684
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount(Landroid/content/Context;)I

    move-result v2

    .line 686
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result v2

    .line 685
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/CellLayout;I)V

    .line 687
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->setDockResize(Z)V

    .line 690
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 692
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->resetIconSize(I)V

    :cond_8
    return-void
.end method

.method public final relayoutAppIcon(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;ZLandroid/view/View;I)V
    .locals 1

    .line 412
    move-object v0, p3

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 413
    invoke-virtual {v0, p4}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    .line 414
    instance-of p4, p3, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz p4, :cond_0

    .line 415
    check-cast p3, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->callUpdateIocn()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 419
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherApplication;

    .line 420
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    .line 421
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadIconAsync(Lcom/hihonor/android/launcher/IconCache;)V

    .line 423
    :cond_1
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setDockBubbleTextSize(Landroid/view/View;)V

    const/4 p0, 0x0

    const-wide/16 p1, -0x65

    .line 424
    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/layout/IconUtil;->custUnifyTextViewProp(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;IJ)V

    return-void
.end method

.method public final relayoutHotseat(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 310
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->initConfig(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountX:I

    iget v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountY:I

    const/4 v3, 0x1

    .line 311
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 313
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->getHotSeatCellCount()I

    move-result v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsLandscape:Z

    invoke-virtual {v0, v1, v3, v2}, Lcom/hihonor/android/launcher/CellLayout;->makeDockCellsForView(IZZ)V

    .line 315
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->updateSize(Z)V

    .line 316
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->setPadding()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 317
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->setNeedUpdateCellDimensAfterMeasure()V

    return-void
.end method

.method public relayoutHotseatIcon()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 322
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->reapplyDockParam(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 323
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->checkIfViewDiffFromData(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsViewDiffFromData:Z

    iget-object v2, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 325
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    iget-object v3, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 326
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->isUiModeChanged()Z

    move-result v3

    .line 327
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getLifecycleObserver()Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->getScreenSizeChange()Z

    move-result v4

    iget-object v5, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 328
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result v5

    .line 329
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isNeedRefreshIcon()Z

    move-result v6

    .line 330
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x20

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const-string v8, "Hotseat requestIconSizeChange"

    const-string v9, "Hotseat "

    .line 331
    invoke-static {v9, v8}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    .line 333
    invoke-virtual {v2, v8}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v10

    float-to-int v10, v10

    .line 334
    sget-boolean v11, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v11, :cond_0

    .line 335
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v10

    .line 338
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v11, :cond_b

    .line 339
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_1

    .line 341
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Null child in hotseat. index:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    move v15, v4

    move/from16 v16, v5

    goto/16 :goto_5

    :cond_1
    iget-boolean v15, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsViewDiffFromData:Z

    if-eqz v15, :cond_2

    .line 346
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/hihonor/android/launcher/ItemInfo;

    .line 347
    invoke-virtual {v0, v15, v14, v11}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->syncCellData(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;I)V

    :cond_2
    iget-object v15, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mRotation:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 349
    sget-object v12, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v15, v12, :cond_3

    iget-object v12, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 350
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v12

    iget v12, v12, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    neg-float v12, v12

    invoke-virtual {v14, v12}, Landroid/view/View;->setRotation(F)V

    goto :goto_1

    :cond_3
    iget-object v12, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 352
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v12

    iget v12, v12, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    invoke-virtual {v14, v12}, Landroid/view/View;->setRotation(F)V

    .line 354
    :goto_1
    instance-of v12, v14, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v12, :cond_6

    move-object v12, v14

    check-cast v12, Lcom/hihonor/android/launcher/FolderIcon;

    .line 355
    invoke-virtual {v12, v3, v4, v5}, Lcom/hihonor/android/launcher/FolderIcon;->relayoutFolder(ZZZ)Z

    move-result v15

    if-eqz v15, :cond_4

    .line 356
    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v6, :cond_5

    .line 359
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/FolderIcon;->refreshFolderIcon()V

    .line 361
    :cond_5
    invoke-virtual {v2, v12}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setDockBubbleTextSize(Landroid/view/View;)V

    .line 362
    iget-object v12, v12, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    move v15, v4

    move/from16 v16, v5

    const-wide/16 v4, -0x65

    invoke-static {v12, v8, v4, v5}, Lcom/hihonor/android/launcher/layout/IconUtil;->custUnifyTextViewProp(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;IJ)V

    goto :goto_4

    :cond_6
    move v15, v4

    move/from16 v16, v5

    .line 365
    instance-of v4, v14, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_9

    if-nez v3, :cond_8

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    move v4, v8

    .line 366
    :goto_3
    invoke-virtual {v0, v2, v4, v14, v10}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->relayoutAppIcon(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;ZLandroid/view/View;I)V

    if-eqz v16, :cond_a

    .line 368
    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 371
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknow child of hotseat. Child:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    :cond_a
    :goto_4
    invoke-virtual {v14}, Landroid/view/View;->requestLayout()V

    :goto_5
    add-int/lit8 v13, v13, 0x1

    move v4, v15

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_b
    move/from16 v16, v5

    iget-object v2, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 377
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLineArea()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 379
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 381
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    :cond_c
    invoke-interface/range {p0 .. p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 386
    invoke-virtual {v2, v10}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->resetIconSize(I)V

    .line 387
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_d
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsViewDiffFromData:Z

    .line 390
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 391
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 392
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 393
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    if-eqz v16, :cond_e

    .line 395
    invoke-virtual {v0, v7, v3}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->afterRelayoutHotseatIcon(Ljava/util/List;Z)V

    :cond_e
    return-void
.end method

.method public resetLayout()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 239
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViewsInLayout()V

    return-void
.end method

.method public setCellCount(II)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountX:I

    iput p2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountY:I

    return-void
.end method

.method public setDockLessCellGap()V
    .locals 3

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 291
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->isLand()Z

    move-result v1

    if-nez v1, :cond_1

    .line 292
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->getHotSeatCellCount()I

    move-result v1

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 295
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getWidthGap()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setDockLessCellGap(I)V

    :cond_1
    return-void
.end method

.method public final setHotseatGrid()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsLandscape:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 486
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDockCellNum()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountY:I

    iput v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountX:I

    goto :goto_0

    .line 489
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDockCellNum()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountX:I

    iput v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountY:I

    :goto_0
    return-void
.end method

.method public setInsetsImpl(Landroid/graphics/Rect;)V
    .locals 2

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setInsets:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mCellCountX:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mCellCountX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hotseat "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 139
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mRotation:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 140
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/InsettableFrameLayout;->dispatchInsets(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 142
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->doInit(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 143
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->relayoutHotseat(Z)V

    .line 144
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->relayoutHotseatIcon()V

    return-void
.end method

.method public setPadding()V
    .locals 4

    .line 498
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->setPaddingForCellLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 499
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    .line 500
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    .line 501
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockCellHeight(FZ)I

    move-result v1

    .line 499
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellHeight(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 503
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellWidth(I)V

    .line 504
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mContent.mCellWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "   mContent.mCellHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 505
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Hotseat "

    .line 504
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPaddingForCellLayout()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 585
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 587
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mRotation:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 592
    iget-boolean v2, v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 593
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getButtonBarHeightTopPadding()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 594
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DeviceProfile;->getButtonBarHeightBottomPadding()I

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 595
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->isLand()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f07017a

    .line 597
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const v2, 0x7f070135

    .line 599
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f070133

    .line 600
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mRotation:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 602
    sget-object v5, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_LANDSCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v4, v5, :cond_2

    move v4, v1

    goto :goto_1

    .line 609
    :cond_2
    sget-object v5, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v4, v5, :cond_3

    move v4, v1

    move v6, v3

    move v3, v2

    move v2, v6

    goto :goto_1

    :cond_3
    move v4, v2

    move v2, v1

    move v1, v3

    move v3, v2

    .line 617
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v5

    if-nez v5, :cond_4

    const v5, 0x7f0701df

    .line 618
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 621
    invoke-virtual {p0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setResetDockLayout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsResetDockLayout:Z

    return-void
.end method

.method public setup(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Hotseat;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 113
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 114
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p1

    if-nez p1, :cond_1

    .line 115
    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p1, p1

    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    new-instance p1, Lcom/hihonor/android/launcher/hotseat/HotseatIconKeyEventListener;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/hotseat/HotseatIconKeyEventListener;-><init>()V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const p1, 0x7f0801fa

    .line 119
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    .line 121
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 123
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-object p2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    return-void
.end method

.method public final syncCellData(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;I)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsLandscape:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 452
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isSupportsFakeLandscapeUI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 453
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p3, -0x1

    .line 455
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    sub-int/2addr v0, v2

    .line 457
    :goto_0
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 459
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isSupportsFakeLandscapeUI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 460
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, p3, -0x1

    .line 462
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    sub-int/2addr v0, v2

    .line 464
    :goto_1
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 467
    :goto_2
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 468
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p3, v3}, [Ljava/lang/Object;

    move-result-object p3

    const-string/jumbo v3, "syncCellData iconCount:%s swapToValue:%s"

    invoke-static {v2, v3, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "Hotseat "

    .line 467
    invoke-static {v2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p3, p3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz p3, :cond_4

    .line 471
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsLandscape:Z

    if-eqz p3, :cond_3

    .line 473
    iput v1, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 474
    iput v0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    goto :goto_3

    .line 476
    :cond_3
    iput v1, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 477
    iput v0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    :cond_4
    :goto_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 481
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public final updateSize(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 557
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 560
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mIsLandscape:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 562
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 563
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mRotation:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 564
    sget-object v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    .line 565
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    .line 567
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    .line 570
    :cond_2
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 571
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 572
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->adjustDockHeightForTablet(Landroid/widget/FrameLayout$LayoutParams;)V

    const/16 v0, 0x50

    .line 573
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 574
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isSupportsFakeLandscapeUI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 575
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x51

    .line 576
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 577
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 580
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 581
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "lp.width="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " lp.height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "Hotseat "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
