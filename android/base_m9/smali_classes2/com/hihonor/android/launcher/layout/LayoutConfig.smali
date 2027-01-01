.class public Lcom/hihonor/android/launcher/layout/LayoutConfig;
.super Ljava/lang/Object;
.source "LayoutConfig.java"


# static fields
.field public static final MORE_COLUMN_NUM:I


# instance fields
.field public mCellNumX:I

.field public mCellNumY:I

.field public mDisplayInfo:Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

.field public mIconFontSizeMoreColumn:F

.field public mIconFontSizeNormal:F

.field public mIconLayoutConfig:Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

.field public mIconSizeMoreColumn:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field public mIconSizeNormal:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field public mIsMultiWindow:Z

.field public mMaxCellNumX:I

.field public mOrientation:I

.field public mScreenHorizonPadding:I

.field public mSystemViewLayout:Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_PAD_PRODUCTIVITY_SHOW_MORE_ENABLE:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->MORE_COLUMN_NUM:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mScreenHorizonPadding:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mOrientation:I

    iput v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mMaxCellNumX:I

    .line 68
    new-instance v1, Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconLayoutConfig:Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    .line 70
    new-instance v1, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mDisplayInfo:Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    .line 72
    new-instance v1, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mSystemViewLayout:Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    iput v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeNormal:I

    iput v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeMoreColumn:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconFontSizeNormal:F

    iput v1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconFontSizeMoreColumn:F

    iput v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mScreenHorizonPadding:I

    return-void
.end method


# virtual methods
.method public buildCellNum(II)Lcom/hihonor/android/launcher/layout/LayoutConfig;
    .locals 0

    .line 171
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->setCellNumX(I)V

    .line 172
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->setCellNumY(I)V

    return-object p0
.end method

.method public buildDisplayInfo(II)Lcom/hihonor/android/launcher/layout/LayoutConfig;
    .locals 1

    .line 184
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->setScreenWidth(I)V

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->setScreenHeight(I)V

    return-object p0
.end method

.method public buildIconSize(IIII)Lcom/hihonor/android/launcher/layout/LayoutConfig;
    .locals 0

    .line 146
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->setIconSize(IIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 109
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/layout/LayoutConfig;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeNormal:I

    .line 110
    iget v3, p1, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeNormal:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeMoreColumn:I

    iget v3, p1, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeMoreColumn:I

    if-ne v2, v3, :cond_2

    iget v2, p1, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconFontSizeNormal:F

    iget v3, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconFontSizeNormal:F

    .line 111
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p1, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconFontSizeMoreColumn:F

    iget v3, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconFontSizeMoreColumn:F

    .line 112
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p1, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mScreenHorizonPadding:I

    int-to-float v2, v2

    iget v3, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mScreenHorizonPadding:I

    int-to-float v3, v3

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mOrientation:I

    iget v3, p1, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mOrientation:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mCellNumX:I

    iget v3, p1, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mCellNumX:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mCellNumY:I

    iget v3, p1, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mCellNumY:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconLayoutConfig:Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    iget-object v3, p1, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconLayoutConfig:Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    .line 115
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mDisplayInfo:Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    iget-object p1, p1, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mDisplayInfo:Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    .line 116
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getCellNumX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mCellNumX:I

    return p0
.end method

.method public getCellNumY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mCellNumY:I

    return p0
.end method

.method public getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mDisplayInfo:Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    return-object p0
.end method

.method public getFolderIconPaddingScale()F
    .locals 0

    .line 0
    const p0, 0x3d4eadcc

    return p0
.end method

.method public getFolderIconRadiusScale(Landroid/content/Context;)F
    .locals 0

    .line 410
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->getFolderIconCornerRadius(Landroid/content/Context;)F

    move-result p0

    const/high16 p1, 0x435a0000    # 218.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public getIconFontSize()F
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mCellNumX:I

    sget v1, Lcom/hihonor/android/launcher/layout/LayoutConfig;->MORE_COLUMN_NUM:I

    if-le v0, v1, :cond_0

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Return font size for more-column mode. size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconFontSizeMoreColumn:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LL.LayoutConfig "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconFontSizeMoreColumn:F

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconFontSizeNormal:F

    return p0
.end method

.method public getIconLayoutConfig()Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconLayoutConfig:Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    return-object p0
.end method

.method public getIconSize()F
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mCellNumX:I

    sget v1, Lcom/hihonor/android/launcher/layout/LayoutConfig;->MORE_COLUMN_NUM:I

    if-le v0, v1, :cond_0

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Return icon size for more-column mode. size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeMoreColumn:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LL.LayoutConfig "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeMoreColumn:I

    :goto_0
    int-to-float p0, p0

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeNormal:I

    goto :goto_0
.end method

.method public getMaxCellNumX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mMaxCellNumX:I

    return p0
.end method

.method public getNormalIconSize()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeNormal:I

    int-to-float p0, p0

    return p0
.end method

.method public getScreenHorizonPadding()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mScreenHorizonPadding:I

    return p0
.end method

.method public getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mSystemViewLayout:Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    return-object p0
.end method

.method public hashCode()I
    .locals 11

    iget v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeNormal:I

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeMoreColumn:I

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconFontSizeNormal:F

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconFontSizeMoreColumn:F

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mScreenHorizonPadding:I

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mOrientation:I

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mCellNumX:I

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mCellNumY:I

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconLayoutConfig:Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    iget-object v10, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mDisplayInfo:Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    .line 121
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isLand()Z
    .locals 2

    .line 211
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 214
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isScreenLand()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isNaviBarOnRightWhenLand()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isMoreColumn()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mCellNumX:I

    sget v0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->MORE_COLUMN_NUM:I

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMultiWindow()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIsMultiWindow:Z

    return p0
.end method

.method public isScreenLand()Z
    .locals 1

    .line 223
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setCellNumX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mCellNumX:I

    return-void
.end method

.method public setCellNumY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mCellNumY:I

    return-void
.end method

.method public setIconFontSizeMoreColumn(F)V
    .locals 2

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIconFontSizeMoreColumn:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LL.LayoutConfig "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconFontSizeMoreColumn:F

    return-void
.end method

.method public setIconFontSizeNormal(F)V
    .locals 2

    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIconFontSizeNormal:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LL.LayoutConfig "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconFontSizeNormal:F

    return-void
.end method

.method public setIconSize(IIII)V
    .locals 2

    iput p1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeNormal:I

    if-lez p3, :cond_0

    move p1, p3

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeMoreColumn:I

    .line 261
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    const-string p3, "LL.LayoutConfig "

    if-eqz p1, :cond_5

    if-gtz p2, :cond_1

    goto :goto_0

    .line 265
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result p1

    const-string v0, " mIconSizeMoreColumn:"

    if-gtz p1, :cond_3

    .line 268
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result p1

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldFullWidth()I

    move-result v1

    if-ne p1, v1, :cond_2

    iput p2, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeNormal:I

    if-lez p4, :cond_2

    iput p4, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeMoreColumn:I

    .line 276
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "setIconSizeNormal screenWidth:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mIconSizeNormal:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeNormal:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeMoreColumn:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 280
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p1

    if-eqz p1, :cond_4

    iput p2, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeNormal:I

    if-lez p4, :cond_4

    iput p4, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeMoreColumn:I

    .line 287
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setIconSizeNormal:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeNormal:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeMoreColumn:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 262
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setIconSizeNormal normal:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIconSizeNormal:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIsMultiWindow(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mIsMultiWindow:Z

    return-void
.end method

.method public setMaxCellNumX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mMaxCellNumX:I

    return-void
.end method

.method public setScreenHorizonPadding(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfig;->mScreenHorizonPadding:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LayoutConfig:"

    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[ScreenWidth:"

    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",ScreenHeight:"

    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",ScreenHorizonPadding:"

    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getScreenHorizonPadding()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "[CellX:"

    .line 434
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumX()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",CellY:"

    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumY()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",MaxCellX:"

    .line 438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getMaxCellNumX()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "[FontSize:"

    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconFontSize()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",IconSize:"

    .line 443
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconSize()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
