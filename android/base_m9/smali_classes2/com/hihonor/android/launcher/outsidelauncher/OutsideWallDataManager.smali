.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;
.super Ljava/lang/Object;
.source "OutsideWallDataManager.java"


# static fields
.field public static mInstances:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;

.field public static mWallpaperColorType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;->mInstances:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;

    if-nez v1, :cond_0

    .line 61
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;->mInstances:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;->mInstances:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static getWallpaperColorType()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;->mWallpaperColorType:I

    return v0
.end method

.method public static translateStringToWallData(Ljava/lang/String;)Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;
    .locals 8

    const-string v0, "OutsideWallDataManager "

    .line 115
    invoke-static {}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->getDefaultColorData()Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;

    move-result-object v1

    .line 116
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v2, ","

    .line 120
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 121
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    aget-object v4, p0, v3

    const-string/jumbo v5, "textColor"

    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ":"

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    .line 123
    :try_start_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->setTextColor(I)V

    goto/16 :goto_1

    :cond_1
    const-string/jumbo v5, "shadowRadius"

    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 125
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v7

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->setShadowRadius(F)V

    goto :goto_1

    :cond_2
    const-string/jumbo v5, "shadowDx"

    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 127
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v7

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->setShadowDx(F)V

    goto :goto_1

    :cond_3
    const-string/jumbo v5, "shadowDy"

    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 129
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v7

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->setShadowDy(F)V

    goto :goto_1

    :cond_4
    const-string/jumbo v5, "shadowAlpha"

    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string/jumbo v4, "shadowAlpha not use"

    .line 131
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string/jumbo v5, "shadowColor"

    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->setShadowColor(I)V

    goto :goto_1

    .line 135
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "wall data has error data = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catch_0
    const-string/jumbo p0, "translateStringToWallData Exception"

    .line 141
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string/jumbo p0, "translateStringToWallData NumberFormatException"

    .line 139
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-object v1
.end method


# virtual methods
.method public getBlurLightColorType(Landroid/content/Context;I)Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;
    .locals 4

    const-string p0, "OutsideWallDataManager "

    if-nez p1, :cond_0

    const-string p1, "getBlurLightColorType, context == null, set default color"

    .line 77
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-static {}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->getAlphaColorData()Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;

    move-result-object p0

    return-object p0

    .line 80
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "getLauncherWallpaperManager is null, set default color"

    .line 82
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-static {}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->getAlphaColorData()Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;

    move-result-object p0

    return-object p0

    .line 85
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getOutsideTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object p1

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->isOutsideTextBlack()Z

    move-result v0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "outsideTextColor : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; isOutsideTextBlack: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;->mWallpaperColorType:I

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getBlurLightColorType , outsideTextColor : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "; wallpaperType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;->mWallpaperColorType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;->translateStringToWallData(Ljava/lang/String;)Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;

    move-result-object p1

    if-ne v0, v1, :cond_3

    const/high16 v0, -0x1000000

    .line 96
    invoke-static {v0, p2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p2

    .line 97
    invoke-virtual {p1, p2}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->setTextColor(I)V

    const/4 p2, 0x0

    .line 98
    invoke-virtual {p1, p2}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->setShadowRadius(F)V

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    .line 100
    invoke-static {v0, p2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p2

    .line 101
    invoke-virtual {p1, p2}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->setTextColor(I)V

    .line 103
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getBlurLightColorType blurWallColorData = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
