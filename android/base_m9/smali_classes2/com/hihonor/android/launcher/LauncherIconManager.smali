.class public Lcom/hihonor/android/launcher/LauncherIconManager;
.super Ljava/lang/Object;
.source "LauncherIconManager.java"


# static fields
.field public static sDownloadCardFolderPauseIcon:Landroid/graphics/Bitmap;

.field public static sDownloadPauseIcon:Landroid/graphics/Bitmap;

.field public static sNewAppAnimateIcon:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static declared-synchronized clearIcons()V
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/LauncherIconManager;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lcom/hihonor/android/launcher/LauncherIconManager;->sNewAppAnimateIcon:Landroid/graphics/Bitmap;

    sput-object v1, Lcom/hihonor/android/launcher/LauncherIconManager;->sDownloadPauseIcon:Landroid/graphics/Bitmap;

    sput-object v1, Lcom/hihonor/android/launcher/LauncherIconManager;->sDownloadCardFolderPauseIcon:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getCardFolderDownloadPauseIcon(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)Landroid/graphics/Bitmap;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/LauncherIconManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/LauncherIconManager;->sDownloadCardFolderPauseIcon:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellIconSize()I

    move-result p0

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const v2, 0x7f0809eb

    invoke-static {v1, v2, p0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createIconFromDrawable(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/LauncherIconManager;->sDownloadCardFolderPauseIcon:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/LauncherIconManager;->sDownloadCardFolderPauseIcon:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized getDownloadPauseIcon()Landroid/graphics/Bitmap;
    .locals 4

    const-class v0, Lcom/hihonor/android/launcher/LauncherIconManager;

    monitor-enter v0

    .line 48
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    sget-object v2, Lcom/hihonor/android/launcher/LauncherIconManager;->sDownloadPauseIcon:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    .line 49
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const v3, 0x7f0809eb

    invoke-static {v2, v3, v1}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createIconFromDrawable(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/LauncherIconManager;->sDownloadPauseIcon:Landroid/graphics/Bitmap;

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/LauncherIconManager;->sDownloadPauseIcon:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getNewAppAnimateIcon()Landroid/graphics/Bitmap;
    .locals 4

    const-class v0, Lcom/hihonor/android/launcher/LauncherIconManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/LauncherIconManager;->sNewAppAnimateIcon:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    .line 38
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    .line 41
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const v3, 0x7f080a2b

    invoke-static {v2, v3, v1}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createIconFromDrawable(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/LauncherIconManager;->sNewAppAnimateIcon:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/LauncherIconManager;->sNewAppAnimateIcon:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method
