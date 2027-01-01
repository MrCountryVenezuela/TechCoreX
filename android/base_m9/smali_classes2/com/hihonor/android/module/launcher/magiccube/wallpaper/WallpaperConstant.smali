.class public final Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;
.super Ljava/lang/Object;
.source "WallpaperConstant.java"


# static fields
.field public static sDefaultWallpaperPath:Ljava/lang/String; = null

.field public static sHomeWallpaperFileName:Ljava/lang/String; = "gallery_home_wallpaper_0.jpg"

.field public static sWallPaperDefaultPath:Ljava/lang/String; = "/data/themes/0/wallpaper"

.field public static sWallPaperExternalPath:Ljava/lang/String; = "/data/themes/external0/wallpaper"

.field public static sWallPaperPath:Ljava/lang/String; = "/data/themes/0/wallpaper"

.field public static sWallpaperRecordExpandFilePath:Ljava/lang/String;

.field public static sWallpaperRecordFilePath:Ljava/lang/String;

.field public static sWallpaperRecordLandFilePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "gallery_home_wallpaper_0.jpg"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sDefaultWallpaperPath:Ljava/lang/String;

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "galley_lock_wallpaper_config.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallpaperRecordFilePath:Ljava/lang/String;

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "galley_lock_wallpaper_expand_config.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallpaperRecordExpandFilePath:Ljava/lang/String;

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "galley_lock_wallpaper_tablet_land_config.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallpaperRecordLandFilePath:Ljava/lang/String;

    return-void
.end method

.method public static updateWallpaperPath(Landroid/content/Context;Z)V
    .locals 3

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/data/themes/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/wallpaper"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperDefaultPath:Ljava/lang/String;

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/data/themes/external"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperExternalPath:Ljava/lang/String;

    const-string v0, "home_wallpaper_0.jpg"

    if-eqz p1, :cond_0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sHomeWallpaperFileName:Ljava/lang/String;

    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "gallery_home_wallpaper_0.jpg"

    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sHomeWallpaperFileName:Ljava/lang/String;

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperDefaultPath:Ljava/lang/String;

    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    .line 270
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 271
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p0

    if-eqz p0, :cond_1

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sHomeWallpaperFileName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p0, "exter_home_wallpaper_0.jpg"

    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sHomeWallpaperFileName:Ljava/lang/String;

    .line 277
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sHomeWallpaperFileName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sDefaultWallpaperPath:Ljava/lang/String;

    .line 278
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "galley_lock_wallpaper_config.json"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallpaperRecordFilePath:Ljava/lang/String;

    .line 279
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "galley_lock_wallpaper_expand_config.json"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallpaperRecordExpandFilePath:Ljava/lang/String;

    .line 280
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallPaperPath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "galley_lock_wallpaper_tablet_land_config.json"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->sWallpaperRecordLandFilePath:Ljava/lang/String;

    return-void
.end method

.method public static updateWallpaperPathWithUserId(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 257
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperConstant;->updateWallpaperPath(Landroid/content/Context;Z)V

    return-void
.end method
