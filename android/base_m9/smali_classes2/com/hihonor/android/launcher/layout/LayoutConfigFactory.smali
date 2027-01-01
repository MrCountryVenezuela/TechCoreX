.class public final Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;
.super Ljava/lang/Object;
.source "LayoutConfigFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;
    }
.end annotation


# static fields
.field public static final DISPLAY_CONFIGS:[Ljava/lang/String;

.field public static volatile sMaterial:Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetDISPLAY_CONFIGS()[Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->DISPLAY_CONFIGS:[Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 35
    sget-object v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->SIDE_DISPLAY:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->DISPLAY_CONFIGS:[Ljava/lang/String;

    .line 37
    new-instance v0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->sMaterial:Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    return-void
.end method

.method public static buildEmptyConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 187
    new-instance v0, Lcom/hihonor/android/launcher/layout/LayoutConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;-><init>()V

    return-object v0
.end method

.method public static declared-synchronized getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->sMaterial:Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static readCurrentConfig(Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/LayoutConfig;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "Read current config."

    const-string v1, "LL.ConfigFactory "

    .line 107
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string p0, "Context is null when read layout config."

    .line 109
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->buildEmptyConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 112
    invoke-static {p0, v0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v2

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " current config screen size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    new-instance v3, Lcom/hihonor/android/launcher/layout/LayoutConfig;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;-><init>()V

    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v4, v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->buildDisplayInfo(II)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v2

    .line 116
    invoke-static {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->readDefaultCell(Lcom/hihonor/android/launcher/layout/LayoutConfig;)V

    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sMaterial.getDisplaySideWidth():"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->sMaterial:Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getDisplaySideWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result v1

    if-nez v1, :cond_1

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDisplaySideWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->setScreenHorizonPadding(I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->sMaterial:Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    .line 122
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getDisplaySideWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->setScreenHorizonPadding(I)V

    .line 125
    :goto_0
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->readIconConfig(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    .line 126
    invoke-static {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->readTextConfig(Lcom/hihonor/android/launcher/layout/LayoutConfig;)V

    .line 129
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->reload(Landroid/content/Context;)V

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v3}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist(Landroid/content/Context;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 134
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->setIsMultiWindow(Z)V

    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->setIsMultiWindow(Z)V

    :goto_1
    return-object v2
.end method

.method public static readDefaultCell(Lcom/hihonor/android/launcher/layout/LayoutConfig;)V
    .locals 4

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;

    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->trimSpace2LowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, ","

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->cellOptionsArray([Ljava/lang/String;)[[Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v1

    .line 151
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 152
    aget-object v2, v0, v1

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v2

    aget-object v0, v0, v1

    const/4 v1, 0x1

    aget-object v0, v0, v1

    .line 153
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v0

    .line 152
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->buildCellNum(II)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    :cond_1
    return-void
.end method

.method public static readIconConfig(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 3

    .line 158
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0700dd

    .line 161
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f0701b4

    .line 163
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 165
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconLayoutConfig()Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    move-result-object v1

    int-to-float v0, v0

    .line 166
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;->setTitle2IconPaddingNormal(F)V

    .line 167
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconLayoutConfig()Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    move-result-object v0

    const v1, 0x7f070a07

    .line 168
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;->setTitle2IconPaddingMin(F)V

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconLayoutConfig()Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    move-result-object v0

    const v1, 0x7f0700e2

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;->setHorizontalPadding(F)V

    .line 171
    sget p1, Lcom/hihonor/android/launcher/layout/LayoutConstant$Prop;->VALUE_CONFIG_APP_BIG_ICON_SIZE:I

    sget v0, Lcom/hihonor/android/launcher/layout/LayoutConstant$Prop;->VALUE_CONFIG_ICON_SIZE_FOLD_INWARD:I

    sget v1, Lcom/hihonor/android/launcher/layout/LayoutConstant$Prop;->VALUE_CONFIG_APP_BIG_ICON_SIZE_MORECOLUMN:I

    sget v2, Lcom/hihonor/android/launcher/layout/LayoutConstant$Prop;->VALUE_CONFIG_APP_ICON_UNFOLD_SIZE_MORECOLUMN:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->buildIconSize(IIII)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    return-void
.end method

.method public static readTextConfig(Lcom/hihonor/android/launcher/layout/LayoutConfig;)V
    .locals 0

    .line 178
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->refreshFontSize2LayoutConfig(Lcom/hihonor/android/launcher/layout/LayoutConfig;)V

    return-void
.end method
