.class public Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;
.super Ljava/lang/Object;
.source "MagicCubeFoldManager.java"


# static fields
.field public static enterMagicCubeFromDeskTopScreenLand:Z = false

.field public static isEnterMagicCubeFromWallpaperEdit:Z = false

.field public static isEnterMagiceFromOther:Z = false

.field public static shouldTriggerMagicCube:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static isEnterMagicCubeFromDeskTopScreenLand()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->enterMagicCubeFromDeskTopScreenLand:Z

    return v0
.end method

.method public static isEnterMagicCubeFromWallpaperEdit()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->isEnterMagicCubeFromWallpaperEdit:Z

    return v0
.end method

.method public static isEnterMagiceFromOther()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->isEnterMagiceFromOther:Z

    return v0
.end method

.method public static isResetOrientationBeforEnterMagicCube(Landroid/content/Intent;)Z
    .locals 3

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sput-boolean v1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->shouldTriggerMagicCube:Z

    sput-boolean v1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->isEnterMagiceFromOther:Z

    if-nez p0, :cond_1

    return v1

    .line 67
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "MagicCubeFoldManager "

    if-nez p0, :cond_2

    const-string p0, "isResetOrientationBeforEnterMagicCube launcher is null"

    .line 69
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 72
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBackToMagicCubeWithWindowAnim()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "isResetOrientationBeforEnterMagicCube need reset"

    .line 74
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->shouldTriggerMagicCube:Z

    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->isEnterMagiceFromOther:Z

    .line 77
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    return v0

    :cond_3
    return v1
.end method

.method public static setEnterMagicCubeFromDeskTopScreenLand(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->enterMagicCubeFromDeskTopScreenLand:Z

    return-void
.end method

.method public static setEnterMagicCubeFromWallpaperEdit(Landroid/content/Intent;Z)V
    .locals 1

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->isEnterMagicCubeFromWallpaperEdit:Z

    if-nez p0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "start_from"

    .line 97
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "wallpaper_edit_interface"

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->isEnterMagicCubeFromWallpaperEdit:Z

    :cond_2
    return-void
.end method

.method public static setIsEnterMagicCubeFromWallpaperEdit(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->isEnterMagicCubeFromWallpaperEdit:Z

    return-void
.end method

.method public static setIsEnterMagiceFromOther(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->isEnterMagiceFromOther:Z

    return-void
.end method

.method public static setShouldTriggerMagicCube(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->shouldTriggerMagicCube:Z

    return-void
.end method

.method public static shouldTriggerMagicCube()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->shouldTriggerMagicCube:Z

    return v0
.end method
