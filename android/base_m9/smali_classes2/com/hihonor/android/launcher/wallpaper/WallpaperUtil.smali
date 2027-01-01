.class public Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;
.super Ljava/lang/Object;
.source "WallpaperUtil.java"


# static fields
.field public static final FILE_LIVE_WALLPAPER_DES_PATH:Ljava/lang/String;

.field public static final FILE_WALLPAPER_DES_PATH:Ljava/lang/String;

.field public static final LOCK:Ljava/lang/Object;

.field public static final PREVIEW_UNLOCK_WALLPAPER_PATH:Ljava/lang/String;

.field public static final PREVIEW_WALLPAPER_PATH:Ljava/lang/String;

.field public static final THEME_PATH:Ljava/lang/String;

.field public static final WALLPAPER_LOCK:Ljava/lang/Object;

.field public static defaultLockScreenBitmap:Landroid/graphics/Bitmap;

.field public static defaultLockScreenBitmapExpand:Landroid/graphics/Bitmap;

.field public static defaultLockScreenBitmapLand:Landroid/graphics/Bitmap;

.field public static dimAmount:F

.field public static isWallpaperTextColorBlack:Z

.field public static lastDimAmount:F

.field public static sIsPortWallpaperMode:Z

.field public static sWallPaperWidth:I

.field public static sWallpaperAction:Ljava/lang/String;

.field public static sWallpaperStartingPoints:[I


# direct methods
.method public static synthetic $r8$lambda$CXKTJ7ZbKB0IXmMwwyMV6ylwePA()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->lambda$initLockScreenBitmap$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$Kti7rbS00vhEUJv7WykKxsKMNv8(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->lambda$updateBubbleTextsColor$4(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UAhmZ2jq_hU8w7ZeiMoi_gyo0AI(Landroid/graphics/Point;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->lambda$getBitmapForDesktopInPrivacyMoment$1(Landroid/graphics/Point;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UdRTgZ_r-51CFtGi5IEXkpwYmVo(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->lambda$getBitmapForDesktopLand$2(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uTB8hEXAgClyjSNBQcjcCGB8qd0(Landroid/graphics/Point;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->lambda$getBitmapForDesktop$0(Landroid/graphics/Point;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wKe84eYjlsira2sFs7cF9eojBNg(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->lambda$getBitmapForDesktopPortrait$3(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    const/4 v0, -0x1

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperStartingPoints:[I

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "themes"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "skin"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->THEME_PATH:Ljava/lang/String;

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "wallpaper"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "home_wallpaper_0.jpg"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->PREVIEW_WALLPAPER_PATH:Ljava/lang/String;

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unlock_wallpaper_0.jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->PREVIEW_UNLOCK_WALLPAPER_PATH:Ljava/lang/String;

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "description.xml"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->FILE_WALLPAPER_DES_PATH:Ljava/lang/String;

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "livepaper.xml"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->FILE_LIVE_WALLPAPER_DES_PATH:Ljava/lang/String;

    .line 166
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->LOCK:Ljava/lang/Object;

    .line 168
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->WALLPAPER_LOCK:Ljava/lang/Object;

    const-string v0, "com.hihonor.android.intent.action.SET_WALLPAPER"

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sIsPortWallpaperMode:Z

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallPaperWidth:I

    const/high16 v1, -0x40800000    # -1.0f

    sput v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->lastDimAmount:F

    sput v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->dimAmount:F

    sput-boolean v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isWallpaperTextColorBlack:Z

    return-void
.end method

.method public static addWaterMarkToWallpaperBitmap(Landroid/graphics/Bitmap;Z)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-string v0, "Wallpaper "

    if-eqz p0, :cond_4

    .line 1146
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1151
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isCycleScrollEnable()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p1, :cond_1

    .line 1152
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1154
    :cond_1
    invoke-static {}, Lcom/hihonor/android/util/HwSecureWaterMark;->isWatermarkEnable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1155
    invoke-static {p0}, Lcom/hihonor/android/util/HwSecureWaterMark;->addWatermark(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p0, "addWaterMarkToWallpaperBitmap success!"

    .line 1157
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1158
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p1, "addWaterMarkToWallpaperBitmap null return!"

    .line 1160
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p1, "addWaterMarkToWallpaperBitmap watermark not enabled"

    .line 1163
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 1165
    :goto_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const-string p0, " while addWaterMarkToWallpaperBitmap,srcBitmap is null or has Recycled!"

    .line 1147
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static calculateBitMapForFold(Landroid/graphics/Point;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1180
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 1181
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 1182
    iget v2, p0, Landroid/graphics/Point;->x:I

    const-string v3, "Wallpaper "

    if-lt v0, v2, :cond_2

    iget v4, p0, Landroid/graphics/Point;->y:I

    if-lt v1, v4, :cond_2

    sub-int v5, v0, v2

    .line 1183
    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v4

    .line 1184
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v5

    add-int/2addr v4, v1

    .line 1187
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isInwardFoldDevice()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceExtraScreen()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1188
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v6

    .line 1189
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string/jumbo v7, "outfold_x_coordinate"

    const/high16 v8, -0x40800000    # -1.0f

    .line 1188
    invoke-static {v6, v7, v8}, Landroid/provider/Settings$Secure;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v6

    .line 1190
    invoke-static {v0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getFoldFullWidth(I)I

    move-result v7

    const/4 v8, 0x0

    cmpl-float v8, v6, v8

    if-ltz v8, :cond_1

    const/high16 v8, 0x3f000000    # 0.5f

    cmpl-float v8, v6, v8

    if-eqz v8, :cond_1

    if-lt v0, v7, :cond_1

    .line 1192
    iget v8, p0, Landroid/graphics/Point;->x:I

    sub-int v9, v7, v8

    int-to-float v9, v9

    mul-float/2addr v9, v6

    float-to-int v9, v9

    sub-int v10, v0, v7

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v9, v10

    add-int/2addr v8, v9

    if-gt v8, v0, :cond_0

    sub-int v2, v0, v9

    move v5, v9

    .line 1198
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "OutwardFoldDevice offsetXScale\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " wallpaperWidth\uff1a"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " oriWidth\uff1a"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " point\uff1a"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    mul-int v4, v2, v1

    .line 1203
    iget p0, p0, Landroid/graphics/Point;->y:I

    mul-int v5, p0, v0

    const/4 v6, 0x0

    if-lt v4, v5, :cond_3

    mul-int/2addr p0, v0

    .line 1204
    div-int/2addr p0, v2

    sub-int/2addr v1, p0

    .line 1205
    div-int/lit8 v1, v1, 0x2

    add-int/2addr p0, v1

    move v4, p0

    move v5, v6

    goto :goto_0

    :cond_3
    mul-int/2addr v2, v1

    .line 1209
    div-int/2addr v2, p0

    sub-int/2addr v0, v2

    .line 1210
    div-int/lit8 v5, v0, 0x2

    add-int v0, v5, v2

    move v4, v1

    move v1, v6

    .line 1215
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "leftForTah: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " topForTah: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rightForTah: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bottomForTah: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1217
    invoke-static {p1, v5, v1, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static calculateBitMapForFoldInPrivacyMoment(Landroid/graphics/Point;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1232
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 1233
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 1234
    iget v2, p0, Landroid/graphics/Point;->x:I

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    iget v4, p0, Landroid/graphics/Point;->y:I

    if-lt v1, v4, :cond_1

    .line 1235
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceExtraScreen()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1236
    iget v2, p0, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v2

    div-int/lit8 v3, v0, 0x2

    .line 1237
    iget p0, p0, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, p0

    div-int/lit8 v0, v1, 0x2

    move v1, p0

    move p0, v0

    move v0, v2

    goto :goto_0

    .line 1241
    :cond_0
    iget v1, p0, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 1243
    iget p0, p0, Landroid/graphics/Point;->y:I

    move v6, v1

    move v1, p0

    move p0, v3

    move v3, v0

    move v0, v6

    goto :goto_0

    :cond_1
    mul-int v4, v2, v1

    .line 1246
    iget p0, p0, Landroid/graphics/Point;->y:I

    mul-int v5, p0, v0

    if-lt v4, v5, :cond_2

    mul-int/2addr p0, v0

    .line 1247
    div-int/2addr p0, v2

    sub-int/2addr v1, p0

    .line 1248
    div-int/lit8 v1, v1, 0x2

    add-int/2addr p0, v1

    move v6, v1

    move v1, p0

    move p0, v6

    goto :goto_0

    :cond_2
    mul-int/2addr v2, v1

    .line 1252
    div-int/2addr v2, p0

    sub-int/2addr v0, v2

    .line 1253
    div-int/lit8 v0, v0, 0x2

    add-int p0, v0, v2

    move v6, v0

    move v0, p0

    move p0, v3

    move v3, v6

    .line 1258
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "leftForTah: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " topForTah: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " rightForTah: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " bottomForTah: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Wallpaper "

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1260
    invoke-static {p1, v3, p0, v0, v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->createBitmapByVerifyParameter(Landroid/graphics/Bitmap;IIII)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 1261
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static createBitmapByVerifyParameter(Landroid/graphics/Bitmap;IIII)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "IIII)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_5

    .line 988
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 993
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 994
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 995
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p1

    .line 996
    invoke-static {p2, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p2

    add-int v3, p1, p3

    if-le v3, v0, :cond_1

    sub-int p3, v0, p1

    .line 998
    :cond_1
    invoke-static {p3, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p3

    add-int v0, p2, p4

    if-le v0, v1, :cond_2

    sub-int p4, v1, p2

    .line 1000
    :cond_2
    invoke-static {p4, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p4

    if-lez p4, :cond_4

    if-lez p3, :cond_4

    if-ltz p1, :cond_4

    if-gez p2, :cond_3

    goto :goto_0

    .line 1004
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1002
    :cond_4
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 989
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " createBitmapByVerifyParameter source = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is recycled"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wallpaper "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static cropBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1630
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 1634
    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1635
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 1639
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 1640
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 1641
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    .line 1642
    invoke-static {v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    .line 1643
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 1644
    iget v2, v2, Landroid/graphics/Point;->y:I

    if-le v3, v2, :cond_3

    move v4, v3

    move v3, v2

    move v2, v4

    :cond_3
    if-le v0, v3, :cond_4

    sub-int/2addr v0, v3

    .line 1652
    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v2

    .line 1653
    div-int/lit8 v1, v1, 0x2

    .line 1654
    invoke-static {p0, v0, v1, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_4
    :goto_0
    return-object p0
.end method

.method public static cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v4, "Wallpaper "

    if-eqz v1, :cond_0

    .line 710
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_4

    .line 714
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 715
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v7, v5

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v7, v8

    int-to-float v10, v6

    div-float v11, v10, v8

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 720
    invoke-static {v0, v12, v12, v13}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZ)Landroid/graphics/Point;

    move-result-object v14

    .line 721
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v15

    if-nez v15, :cond_2

    .line 722
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getFoldDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v14

    goto :goto_0

    .line 723
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v15

    if-eqz v15, :cond_3

    move/from16 v15, p3

    .line 724
    invoke-static {v0, v15}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getPadDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v14

    :cond_3
    :goto_0
    if-eqz v14, :cond_4

    .line 728
    iget v15, v14, Landroid/graphics/Point;->x:I

    if-lez v15, :cond_4

    iget v3, v14, Landroid/graphics/Point;->y:I

    if-gtz v3, :cond_5

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5
    int-to-float v15, v15

    int-to-float v3, v3

    .line 736
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    .line 737
    iget v0, v14, Landroid/graphics/Point;->y:I

    int-to-float v15, v0

    .line 738
    iget v0, v14, Landroid/graphics/Point;->x:I

    int-to-float v3, v0

    :cond_6
    if-eqz v5, :cond_7

    const/4 v0, 0x0

    cmpl-float v2, v15, v0

    if-eqz v2, :cond_7

    cmpl-float v0, v3, v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    div-float v0, v3, v15

    div-float v2, v10, v7

    sub-float/2addr v0, v2

    .line 743
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    move-object/from16 p3, v14

    float-to-double v13, v0

    const-wide v16, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v0, v13, v16

    if-gez v0, :cond_9

    .line 744
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "imageHeight = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " imageWidth = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_9
    div-float v0, v15, v7

    div-float v7, v3, v10

    .line 748
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v15, v0

    div-float/2addr v3, v0

    div-float v0, v15, v8

    div-float v7, v3, v8

    .line 754
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "cutPreviewWallpaper imageWidth="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "   imageHeight="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "   width="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, "   height="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    new-instance v3, Landroid/graphics/Rect;

    sub-float v4, v9, v0

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v4, v13

    sub-float v8, v11, v7

    float-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v8, v13

    add-float/2addr v9, v0

    float-to-double v9, v9

    .line 757
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v0, v9

    add-float/2addr v11, v7

    float-to-double v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v7, v9

    invoke-direct {v3, v4, v8, v0, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, v3, Landroid/graphics/Rect;->left:I

    if-gez v0, :cond_a

    const/4 v0, 0x0

    iput v0, v3, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    :goto_1
    iget v2, v3, Landroid/graphics/Rect;->top:I

    if-gez v2, :cond_b

    iput v0, v3, Landroid/graphics/Rect;->top:I

    :cond_b
    iget v0, v3, Landroid/graphics/Rect;->right:I

    if-le v0, v5, :cond_c

    iput v5, v3, Landroid/graphics/Rect;->right:I

    :cond_c
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    if-le v0, v6, :cond_d

    iput v6, v3, Landroid/graphics/Rect;->bottom:I

    :cond_d
    move-object/from16 v14, p3

    .line 774
    iget v0, v14, Landroid/graphics/Point;->x:I

    iget v4, v14, Landroid/graphics/Point;->y:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 775
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getColorSpace(Landroid/graphics/Bitmap;)Landroid/graphics/ColorSpace;

    move-result-object v6

    invoke-static {v0, v4, v5, v12, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 776
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 777
    new-instance v5, Landroid/graphics/Rect;

    iget v6, v14, Landroid/graphics/Point;->x:I

    iget v7, v14, Landroid/graphics/Point;->y:I

    const/4 v2, 0x0

    invoke-direct {v5, v2, v2, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v4, v1, v3, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_2
    return-object v0

    .line 729
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cutPreviewWallpaper size is error,size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :goto_4
    const-string v1, "cutPreviewWallpaper src is null."

    .line 711
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static forgetLoadedWallpaper()V
    .locals 1

    .line 1138
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1140
    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    .line 1141
    invoke-virtual {v0}, Landroid/app/WallpaperManager;->forgetLoadedWallpaper()V

    :cond_0
    return-void
.end method

.method public static getAction(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 401
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    const-string v1, "com.hihonor.android.intent.action.CATEGORY_SET_WALLPAPER"

    if-nez v0, :cond_0

    return-object v1

    .line 404
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 405
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 406
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    const-string p0, "com.hihonor.android.intent.action.SET_WALLPAPER"

    return-object p0
.end method

.method public static getBitmap(Landroid/content/Context;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1017
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(Landroid/content/Context;IZZ)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZZ)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1054
    invoke-static {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;IZZZ)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(Landroid/content/Context;IZZZ)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZZZ)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->WALLPAPER_LOCK:Ljava/lang/Object;

    .line 1071
    monitor-enter v0

    .line 1072
    :try_start_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v6, p3

    .line 1073
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/app/WallpaperManagerEx;->getBitmapEx(Landroid/app/WallpaperManager;IZZZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "Wallpaper "

    .line 1076
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " getBitmap wallpaper.width = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", wallpaper.height = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1076
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v6, p3

    .line 1079
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/app/WallpaperManagerEx;->getBitmapEx(Landroid/app/WallpaperManager;IZZZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 1083
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_1

    .line 1084
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v1, p0, p1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 1086
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1087
    invoke-static {p0, p4}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->addWaterMarkToWallpaperBitmap(Landroid/graphics/Bitmap;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1086
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getBitmap(Landroid/content/Context;Z)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->WALLPAPER_LOCK:Ljava/lang/Object;

    .line 1029
    monitor-enter v0

    .line 1030
    :try_start_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    .line 1031
    invoke-static {p0}, Lcom/hihonor/android/app/WallpaperManagerEx;->getBitmap(Landroid/app/WallpaperManager;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "Wallpaper "

    .line 1033
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " getBitmap wallpaper.width = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", wallpaper.height = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1033
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1036
    invoke-static {p0}, Lcom/hihonor/android/app/WallpaperManagerEx;->getBitmap(Landroid/app/WallpaperManager;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1039
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1040
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->addWaterMarkToWallpaperBitmap(Landroid/graphics/Bitmap;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1039
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getBitmapForDesktop(Landroid/content/Context;Z)Ljava/util/Optional;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-string p1, "Wallpaper "

    if-nez p0, :cond_0

    const-string p0, "getBitmapForDesktop, context is null"

    .line 471
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 478
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 479
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 480
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v3

    .line 481
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isDarkMode(Landroid/content/Context;)Z

    move-result v4

    .line 482
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v2

    .line 483
    :goto_0
    invoke-static {p0, v3, v4, v5, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;IZZZ)Ljava/util/Optional;

    move-result-object v6

    .line 484
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " currentOrient= "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",displayMode = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isDarkMode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isLand = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 487
    :cond_2
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getCropBitmap(Landroid/content/Context;Z)Ljava/util/Optional;

    move-result-object v6

    .line 496
    :goto_1
    invoke-static {p0, v1, v1, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZ)Landroid/graphics/Point;

    move-result-object p0

    .line 497
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda2;-><init>(Landroid/graphics/Point;)V

    invoke-virtual {v6, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 502
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isValidWallpaperBitmap(Ljava/util/Optional;Landroid/graphics/Point;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "wallpaperBitmap is invalid when getBitmapForDesktop"

    .line 503
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v6
.end method

.method public static getBitmapForDesktopInPrivacyMoment(Landroid/content/Context;I)Ljava/util/Optional;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 828
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p0, "wallpaperBitmap get drawable from resId is null when getBitmapForDesktop"

    .line 830
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 831
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 833
    :cond_0
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 834
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    .line 841
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "wallpaperBitmap is null when getBitmapForDesktop"

    .line 842
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 843
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 847
    invoke-static {p0, v1, v1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZ)Landroid/graphics/Point;

    move-result-object p0

    .line 848
    iget v0, p0, Landroid/graphics/Point;->x:I

    iget v2, p0, Landroid/graphics/Point;->y:I

    const/4 v3, 0x0

    if-ge v0, v2, :cond_2

    .line 849
    new-instance v0, Landroid/graphics/Point;

    iget v2, p0, Landroid/graphics/Point;->x:I

    iget v4, p0, Landroid/graphics/Point;->y:I

    .line 850
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v2

    iget v4, p0, Landroid/graphics/Point;->x:I

    iget v5, p0, Landroid/graphics/Point;->y:I

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v4

    invoke-direct {v0, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 851
    invoke-virtual {p1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForDesktopPortrait(Landroid/graphics/Bitmap;Landroid/graphics/Point;Z)Ljava/util/Optional;

    move-result-object p1

    goto :goto_0

    .line 853
    :cond_2
    invoke-virtual {p1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForDesktopLand(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Ljava/util/Optional;

    move-result-object p1

    .line 856
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda0;-><init>(Landroid/graphics/Point;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object p1
.end method

.method public static getBitmapForDesktopLand(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Ljava/util/Optional;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 864
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p1, Landroid/graphics/Point;->y:I

    if-le v0, v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ge v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz p0, :cond_8

    .line 867
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    .line 871
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 872
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 874
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    if-ne v1, v0, :cond_3

    if-ne v2, v3, :cond_3

    .line 878
    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget v2, p1, Landroid/graphics/Point;->y:I

    int-to-float v4, v2

    div-float/2addr v1, v4

    .line 879
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 880
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 881
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 882
    iget v1, p1, Landroid/graphics/Point;->y:I

    mul-int v4, v1, v1

    iget p1, p1, Landroid/graphics/Point;->x:I

    div-int/2addr v4, p1

    sub-int/2addr v3, v4

    .line 883
    div-int/lit8 v3, v3, 0x2

    invoke-static {p0, v7, v3, v1, v4}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->createBitmapByVerifyParameter(Landroid/graphics/Bitmap;IIII)Ljava/util/Optional;

    move-result-object p0

    .line 888
    new-instance p1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda3;

    invoke-direct {p1, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda3;-><init>(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    .line 889
    invoke-virtual {v2, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 890
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    if-le v1, v3, :cond_4

    .line 893
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperStartingPoints:[I

    .line 899
    aget v0, v0, v6

    if-ne v0, v5, :cond_5

    .line 900
    iget v0, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    .line 901
    :cond_5
    iget v1, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 897
    invoke-static {p0, v7, v0, v1, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->createBitmapByVerifyParameter(Landroid/graphics/Bitmap;IIII)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperStartingPoints:[I

    .line 909
    aget v0, v0, v6

    if-ne v0, v5, :cond_7

    .line 910
    iget v0, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    .line 912
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 907
    invoke-static {p0, v7, v0, v1, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->createBitmapByVerifyParameter(Landroid/graphics/Bitmap;IIII)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 868
    :cond_8
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " getBitmapForDesktopLand source = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is recycled"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wallpaper "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmapForDesktopPortrait(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 918
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForDesktopPortrait(Landroid/graphics/Bitmap;Landroid/graphics/Point;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmapForDesktopPortrait(Landroid/graphics/Bitmap;Landroid/graphics/Point;Z)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Point;",
            "Z)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 924
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    .line 925
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p0, :cond_e

    .line 928
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 934
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 935
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 936
    iget v2, p1, Landroid/graphics/Point;->x:I

    iget v3, p1, Landroid/graphics/Point;->y:I

    if-le v2, v3, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-ge v2, v3, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    const/4 v6, 0x0

    if-ne v0, v5, :cond_4

    if-eq v4, v1, :cond_5

    :cond_4
    if-ne v0, v4, :cond_6

    if-ne v5, v1, :cond_6

    :cond_5
    if-le v0, v1, :cond_8

    int-to-float p2, v3

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p2, v1

    int-to-float v1, v2

    div-float/2addr p2, v1

    .line 943
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 944
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 945
    invoke-virtual {v2, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 946
    iget p2, p1, Landroid/graphics/Point;->x:I

    mul-int v3, p2, p2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/2addr v3, p1

    sub-int/2addr v0, v3

    .line 947
    div-int/lit8 v0, v0, 0x2

    invoke-static {p0, v0, v6, v3, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->createBitmapByVerifyParameter(Landroid/graphics/Bitmap;IIII)Ljava/util/Optional;

    move-result-object p0

    .line 952
    new-instance p1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda4;

    invoke-direct {p1, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda4;-><init>(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    .line 953
    invoke-virtual {v2, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    move-object p0, v1

    goto :goto_2

    .line 959
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz p2, :cond_7

    .line 961
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->calculateBitMapForFoldInPrivacyMoment(Landroid/graphics/Point;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    .line 963
    :cond_7
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->calculateBitMapForFold(Landroid/graphics/Point;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 983
    :cond_8
    :goto_2
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object v2, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperStartingPoints:[I

    .line 966
    aget v2, v2, v6

    const/4 v3, -0x1

    if-eq v2, v3, :cond_a

    if-eqz p2, :cond_b

    .line 969
    :cond_a
    iget v2, p1, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v2

    div-int/lit8 v2, v0, 0x2

    :cond_b
    if-eqz p2, :cond_d

    .line 973
    iget p2, p1, Landroid/graphics/Point;->y:I

    sub-int p2, v1, p2

    div-int/lit8 p2, p2, 0x2

    .line 974
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 976
    iget p1, p1, Landroid/graphics/Point;->x:I

    invoke-static {p0, v2, v6, p1, v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->createBitmapByVerifyParameter(Landroid/graphics/Bitmap;IIII)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_c
    move v6, p2

    .line 980
    :cond_d
    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p0, v2, v6, p2, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->createBitmapByVerifyParameter(Landroid/graphics/Bitmap;IIII)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 929
    :cond_e
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " getBitmapForDesktopportrait source = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is recycled"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wallpaper "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmapForProductivityDesktop(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1520
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1521
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1523
    :cond_0
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p1, Landroid/graphics/Point;->y:I

    if-ge v0, v1, :cond_1

    .line 1524
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForDesktopPortrait(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1526
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForDesktopLand(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getColorSpace(Landroid/graphics/Bitmap;)Landroid/graphics/ColorSpace;
    .locals 2

    if-eqz p0, :cond_3

    .line 782
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 786
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 787
    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 788
    :cond_1
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    const-string p0, "Wallpaper "

    const-string v0, "error, bitmap is null"

    .line 783
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0
.end method

.method public static getCropBitmap(Landroid/content/Context;Z)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1118
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    .line 1119
    invoke-static {p0}, Lcom/hihonor/android/app/WallpaperManagerEx;->getCropBitmap(Landroid/app/WallpaperManager;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1122
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getCropBitmap wallpaper.width = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", wallpaper.height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Wallpaper "

    .line 1122
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1124
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1125
    invoke-static {p0}, Lcom/hihonor/android/app/WallpaperManagerEx;->getCropBitmap(Landroid/app/WallpaperManager;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 1128
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_1

    .line 1129
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 1131
    :goto_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->addWaterMarkToWallpaperBitmap(Landroid/graphics/Bitmap;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultLockScreenBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static getDefaultLockScreenBitmapExpand()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static getDefaultLockScreenBitmapFromPath(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;
    .locals 13

    const/4 v0, 0x0

    const-string v1, "Wallpaper "

    if-nez p0, :cond_0

    const-string p0, "getDefaultLockScreenBitmapFromPath, context is null"

    .line 550
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 553
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/data/themes/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/wallpaper"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 555
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v3

    const-string/jumbo v4, "unlock_wallpaper_0.jpg"

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v3

    if-nez v3, :cond_3

    .line 556
    invoke-static {p0, p1, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isUnlockLiveWallPaper(Landroid/content/Context;ZLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_1

    const-string/jumbo v3, "unlock_fold_live_wallpaper.jpg"

    goto :goto_0

    :cond_1
    const-string/jumbo v3, "unlock_live_wallpaper.jpg"

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const-string/jumbo v3, "unlock_fold_wallpaper_0.jpg"

    goto :goto_0

    :cond_3
    move-object v3, v4

    .line 563
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v5

    const-string/jumbo v6, "unlock_pad_wallpaper_0.jpg"

    if-eqz v5, :cond_5

    if-eqz p2, :cond_4

    move-object v3, v4

    goto :goto_1

    :cond_4
    move-object v3, v6

    .line 567
    :cond_5
    :goto_1
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 569
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const-string v7, "getDefaultLockScreenBitmapFromPath files is null."

    if-nez v2, :cond_6

    .line 571
    invoke-static {v1, v7}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 574
    :cond_6
    array-length v8, v2

    const/4 v9, 0x0

    move v10, v9

    :goto_2
    if-ge v10, v8, :cond_8

    aget-object v11, v2, v10

    if-eqz v11, :cond_7

    .line 575
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    move-object v11, v0

    :goto_3
    if-eqz v11, :cond_9

    .line 583
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    const-string v2, "getDefaultLockScreenBitmapFromPath decodeFile Exception"

    .line 586
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    const-string v2, "getDefaultLockScreenBitmapFromPath UnlockWallpaper file not found."

    .line 590
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v2

    if-nez v2, :cond_a

    .line 592
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string p0, "getDefaultLockScreenBitmapFromPath targetFile is null."

    .line 593
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 597
    :cond_a
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_b

    .line 599
    invoke-static {v1, v7}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 603
    :cond_b
    array-length v3, v2

    move v5, v9

    :goto_4
    if-ge v5, v3, :cond_e

    aget-object v7, v2, v5

    .line 604
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz p2, :cond_c

    if-eqz v7, :cond_d

    .line 605
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_5

    :cond_c
    if-eqz v7, :cond_d

    .line 610
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_5

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_e
    move-object v7, v0

    :goto_5
    if-eqz v7, :cond_f

    .line 618
    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    .line 621
    :catch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDefaultLockScreenBitmapFromPath homeUnlockWallpaper file not found: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    move-object v2, v0

    :goto_7
    const/4 v3, 0x1

    .line 628
    invoke-static {p0, v3, v3, v9}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZ)Landroid/graphics/Point;

    move-result-object v4

    .line 629
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v5

    if-nez v5, :cond_10

    .line 630
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getFoldDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v4

    .line 632
    :cond_10
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 633
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getPadDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v4

    :cond_11
    if-eqz v2, :cond_15

    if-eqz v4, :cond_15

    .line 635
    iget v5, v4, Landroid/graphics/Point;->x:I

    if-lez v5, :cond_15

    iget v5, v4, Landroid/graphics/Point;->y:I

    if-gtz v5, :cond_12

    goto :goto_8

    .line 642
    :cond_12
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz p1, :cond_13

    .line 643
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 644
    iget v6, v4, Landroid/graphics/Point;->x:I

    iput v6, v4, Landroid/graphics/Point;->y:I

    .line 645
    iput v5, v4, Landroid/graphics/Point;->x:I

    .line 648
    :cond_13
    invoke-static {p0, v2, p1, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 649
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getDefaultLockScreenBitmapFromPath getScreenSize = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " bitmap width = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bitmap height = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 649
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_14

    const-string p0, "getDefaultLockScreenBitmapFromPath cutPreviewWallpaper is null."

    .line 652
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 655
    :cond_14
    iget p1, v4, Landroid/graphics/Point;->x:I

    iget p2, v4, Landroid/graphics/Point;->y:I

    invoke-static {p0, p1, p2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 636
    :cond_15
    :goto_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getDefaultLockScreenBitmapFromPath bitmap or screen size error,bitmap = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " screen size = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getDefaultLockScreenBitmapLand()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmapLand:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static getFoldDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;
    .locals 2

    const-string v0, "display"

    .line 666
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 669
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    move v0, v1

    goto :goto_0

    .line 675
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 681
    :cond_2
    :goto_0
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 682
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 684
    invoke-virtual {p0, p1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :cond_3
    return-object p1
.end method

.method public static getIsWallpaperTextColorBlack()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isWallpaperTextColorBlack:Z

    return v0
.end method

.method public static getNoScaleBitmap(Landroid/content/Context;Z)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1098
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    .line 1099
    invoke-static {p0}, Lcom/hihonor/android/app/WallpaperManagerEx;->getBitmapNoScaled(Landroid/app/WallpaperManager;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1101
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getNoScaleBitmap wallpaper.width = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", wallpaper.height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Wallpaper "

    .line 1101
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1103
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1104
    invoke-static {p0}, Lcom/hihonor/android/app/WallpaperManagerEx;->getBitmapNoScaled(Landroid/app/WallpaperManager;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1107
    :cond_0
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->addWaterMarkToWallpaperBitmap(Landroid/graphics/Bitmap;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getPadDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;
    .locals 2

    .line 697
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const-string/jumbo v1, "window"

    .line 698
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 699
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 700
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 701
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLandscape()Z

    move-result p0

    if-eq p0, p1, :cond_0

    iget p0, v0, Landroid/graphics/Point;->x:I

    iget p1, v0, Landroid/graphics/Point;->y:I

    iput p1, v0, Landroid/graphics/Point;->x:I

    iput p0, v0, Landroid/graphics/Point;->y:I

    :cond_0
    return-object v0
.end method

.method public static getWallPaperWidth()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallPaperWidth:I

    return v0
.end method

.method public static getWallpaperDimAmount()F
    .locals 7

    .line 1600
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "android.app.WallpaperManager"

    .line 1605
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInstance"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 1606
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 1607
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "getWallpaperDimAmount"

    new-array v4, v6, [Ljava/lang/Class;

    .line 1608
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 1609
    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1610
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_1

    .line 1611
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v2, "Wallpaper "

    const-string v3, "InvocationException:"

    .line 1615
    invoke-static {v2, v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method public static getWallpaperStartingPoint(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->LOCK:Ljava/lang/Object;

    .line 455
    monitor-enter v0

    .line 456
    :try_start_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/app/WallpaperManagerEx;->getWallpaperStartingPoints(Landroid/app/WallpaperManager;)[I

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperStartingPoints:[I

    .line 457
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Wallpaper  getWallpaperStartingPoints wallpaperStartingPoint = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperStartingPoints:[I

    .line 458
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 457
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 459
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getWaterMarkBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x1

    .line 1668
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->addWaterMarkToWallpaperBitmap(Landroid/graphics/Bitmap;Z)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static initLockScreenBitmap()V
    .locals 2

    .line 1697
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1700
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isDarkMode(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 423
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "global_current_uimode"

    .line 424
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v2

    .line 423
    invoke-static {p0, v1, v0, v2}, Lcom/hihonor/android/provider/SettingsEx$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    .line 425
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "systemUiMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Wallpaper "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 p0, p0, 0x30

    const/16 v1, 0x20

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isFixedWallpaper()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sIsPortWallpaperMode:Z

    return v0
.end method

.method public static isInNightMode(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "Wallpaper "

    const-string v1, "isInNightMode context is null !!!"

    .line 437
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const-class v1, Landroid/app/UiModeManager;

    .line 440
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    if-eqz p0, :cond_1

    .line 442
    invoke-virtual {p0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isNeedSetTextColorWhite()Z
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->dimAmount:F

    const v1, 0x3f0ccccd    # 0.55f

    .line 1585
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isOfficialTheme()Z
    .locals 3

    .line 1426
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "author"

    .line 1427
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->FILE_WALLPAPER_DES_PATH:Ljava/lang/String;

    .line 1428
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->pickTextFromConfig(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "MAGIC UI"

    .line 1429
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSameDimAmount()Z
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->dimAmount:F

    .line 1575
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getWallpaperDimAmount()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSetWallpaperAllowed(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "Wallpaper "

    .line 255
    :try_start_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    .line 256
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->isSetWallpaperAllowed()Z

    move-result p0

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isWallpaperAllowed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "isWallpaperAllowed. Unexpected error."

    .line 260
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static isSupperWallpaper(Landroid/app/WallpaperInfo;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1681
    :cond_0
    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 1686
    :cond_1
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_2

    return v0

    :cond_2
    const-string v0, "hihonor.service.wallpaper"

    .line 1690
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "hihonor.super.wallpaper"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isTextColorBlack(Landroid/content/Context;)Z
    .locals 0

    .line 1536
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isWallpaperDimDark(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static isUnlockLiveWallPaper(Landroid/content/Context;ZLjava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string/jumbo v1, "wallpaper"

    .line 519
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/WallpaperManager;

    if-nez p0, :cond_1

    return v0

    .line 523
    :cond_1
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 525
    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v1, "com.hihonor.wallpaper"

    .line 526
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "com.hihonor.livewallpaper"

    .line 527
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_2
    if-eqz p1, :cond_3

    const-string/jumbo p0, "unlock_fold_live_wallpaper.jpg"

    goto :goto_0

    :cond_3
    const-string/jumbo p0, "unlock_live_wallpaper.jpg"

    .line 529
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 530
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "unlock_fold_wallpaper_0.jpg"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 532
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    return v0
.end method

.method public static isValidLiveWallpaperComponent(Landroid/app/WallpaperInfo;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1442
    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1445
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v2, "pkgname"

    .line 1446
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "classname"

    .line 1447
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->FILE_LIVE_WALLPAPER_DES_PATH:Ljava/lang/String;

    .line 1448
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->pickTextFromConfig(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    .line 1449
    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1450
    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isValidWallpaperBitmap(Ljava/util/Optional;Landroid/graphics/Point;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Point;",
            ")Z"
        }
    .end annotation

    .line 801
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "wallpaperBitmap is null when getBitmapForDesktop"

    .line 802
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return v1

    .line 805
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    .line 806
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 807
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    .line 808
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v0, p0

    sub-int/2addr v0, v2

    .line 811
    iget p0, p1, Landroid/graphics/Point;->x:I

    .line 812
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 813
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr p0, p1

    sub-int/2addr p0, v3

    if-ne v2, v3, :cond_1

    if-ne v0, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isWallpaperDimAmountEnabled()Z
    .locals 1

    .line 1563
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isWallpaperDimDark(Landroid/content/Context;)Z
    .locals 4

    .line 1541
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_T:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-class v0, Landroid/app/WallpaperManager;

    .line 1542
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/WallpaperManager;

    .line 1543
    invoke-virtual {p0, v2}, Landroid/app/WallpaperManager;->getWallpaperColors(I)Landroid/app/WallpaperColors;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1544
    :cond_0
    invoke-static {p0}, Lcom/android/systemui/shared/regionsampling/RegionSampler$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/WallpaperColors;)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    .line 1548
    :goto_1
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_S:Z

    if-eqz v0, :cond_2

    and-int/lit8 v3, p0, 0x1

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    if-eqz v0, :cond_3

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_3

    move v1, v2

    .line 1552
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isThemeBlack, supportsDarkText:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isMainColorDark:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wallpaper "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic lambda$getBitmapForDesktop$0(Landroid/graphics/Point;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 497
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " getBitmapForDesktop isFixedWallpaper() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", point = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", wallpaperForDesktop.width = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", wallpaperForDesktop.height = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wallpaper "

    .line 497
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$getBitmapForDesktopInPrivacyMoment$1(Landroid/graphics/Point;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 856
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " getBitmapForDesktop isPortWallpaperMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", point = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", wallpaperForDesktop.width = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", wallpaperForDesktop.height = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wallpaper "

    .line 856
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$getBitmapForDesktopLand$2(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 888
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic lambda$getBitmapForDesktopPortrait$3(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 952
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic lambda$initLockScreenBitmap$5()V
    .locals 4

    .line 1701
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Wallpaper "

    const-string v1, "initLockScreenBitmap launcher is null."

    .line 1703
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 1708
    invoke-static {v0, v2, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getDefaultLockScreenBitmapFromPath(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmap:Landroid/graphics/Bitmap;

    .line 1710
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    .line 1713
    invoke-static {v0, v3, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getDefaultLockScreenBitmapFromPath(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    .line 1715
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmapLand:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    .line 1717
    invoke-static {v0, v2, v3}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getDefaultLockScreenBitmapFromPath(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmapLand:Landroid/graphics/Bitmap;

    :cond_3
    return-void
.end method

.method public static synthetic lambda$updateBubbleTextsColor$4(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 2

    const-string v0, "action_on_wallpaper_changed"

    const/4 v1, 0x0

    .line 1332
    invoke-interface {p0, v0, v1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->executePluginAction(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method

.method public static pickTextFromConfig(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "getXmlPathForCustom close stream RuntimeException"

    const-string v1, "getXmlPathForCustom close stream exception"

    const-class v2, Landroid/content/res/XmlResourceParser;

    const-string v3, "Wallpaper "

    .line 1464
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1467
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    .line 1469
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1470
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1471
    :try_start_2
    invoke-interface {v4, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 1472
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    :goto_0
    const/4 v8, 0x1

    if-eq v7, v8, :cond_1

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    .line 1475
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    .line 1476
    invoke-interface {p1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 1477
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    .line 1480
    :cond_0
    :goto_1
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 1489
    :cond_1
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 1491
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 1492
    :goto_2
    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    .line 1498
    :catch_0
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 1496
    :catch_1
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v4, v5

    goto :goto_6

    :catch_2
    move-object v4, v5

    goto :goto_3

    :catch_3
    move-object v4, v5

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object v4, v5

    move-object v6, v4

    goto :goto_6

    :catch_4
    move-object v4, v5

    move-object v6, v4

    goto :goto_3

    :catch_5
    move-object v4, v5

    move-object v6, v4

    goto :goto_4

    :catch_6
    :goto_3
    :try_start_4
    const-string p1, "getXmlPathForCustom throw Exception"

    .line 1485
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v6, :cond_2

    .line 1489
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_2
    if-eqz v4, :cond_4

    .line 1491
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-nez p1, :cond_4

    goto :goto_2

    :catch_7
    :goto_4
    :try_start_6
    const-string p1, "getXmlPathForCustom IOException"

    .line 1483
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v6, :cond_3

    .line 1489
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_3
    if-eqz v4, :cond_4

    .line 1491
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_5
    return-object p0

    :goto_6
    if-eqz v6, :cond_5

    .line 1489
    :try_start_8
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz v4, :cond_6

    .line 1491
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 1492
    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_7

    .line 1498
    :catch_8
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 1496
    :catch_9
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1500
    :cond_6
    :goto_7
    throw p0
.end method

.method public static pickValidLiveWpPreview(Landroid/content/Context;Landroid/app/WallpaperInfo;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1390
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->readPreviewWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static readPreviewWallpaper()Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, " readPreviewWallpaper begin"

    const-string v1, "Wallpaper "

    .line 1404
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1406
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->PREVIEW_WALLPAPER_PATH:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1407
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v3

    if-lez v3, :cond_0

    .line 1409
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    .line 1411
    :cond_0
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " readPreviewWallpaper length = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1412
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 1406
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v3
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v2, " readPreviewWallpaper length = null "

    .line 1415
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    const-string/jumbo v2, "readPreviewWallpaper invalid file path"

    .line 1413
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v0
.end method

.method public static recycleLockScreenBitmap()V
    .locals 2

    .line 1726
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1729
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "Wallpaper "

    if-nez v0, :cond_1

    const-string/jumbo v0, "recycleLockScreenBitmap launcher is null."

    .line 1731
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1734
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeFormSettingsOrGallery()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "exitEditMode recycleLockScreenBitmap."

    .line 1737
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 1739
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    .line 1742
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmapLand:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    .line 1745
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmap:Landroid/graphics/Bitmap;

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->defaultLockScreenBitmapLand:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static setIsFixedWallpaper(Z)V
    .locals 1

    .line 1279
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sIsPortWallpaperMode:Z

    return-void
.end method

.method public static setIsWallpaperTextColorBlack(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isWallpaperTextColorBlack:Z

    return-void
.end method

.method public static setWallpaperWidth(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallPaperWidth:I

    return-void
.end method

.method public static startActivity(Landroid/content/Intent;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ActivityDetector"
        }
    .end annotation

    .line 381
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "Wallpaper "

    if-nez v0, :cond_0

    const-string/jumbo p0, "startActivity launcher is null."

    .line 383
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 386
    :cond_0
    new-instance v2, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;-><init>()V

    .line 387
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;->getActivityOptions()Landroid/app/ActivityOptions;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 388
    :cond_1
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    .line 390
    :goto_0
    :try_start_0
    invoke-virtual {v0, p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 391
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 393
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->setMagicCubeJumpToLockScreenTS(J)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string/jumbo p0, "startActivity exception."

    .line 396
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static startMagicCubeLockScreenWallpaper(Landroid/content/Context;Lcom/hihonor/android/module/launcher/IMagicCubeModule;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 331
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isSetWallpaperAllowed(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p1, "Launcher.DISABLED_BY_ADMIN_MESSAGE"

    const p2, 0x7f1203d0

    .line 332
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getEnterpriseString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 334
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    return-void

    .line 338
    :cond_1
    invoke-interface {p1, p2}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->setDesktopScreenIntentInfo(Z)Landroid/content/Intent;

    move-result-object p1

    .line 339
    invoke-static {p0, p1}, Lcom/hihonor/launcher/cust/DocomoCust;->composeGalleryIntent(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p2

    const-string v0, "Wallpaper "

    if-eqz p2, :cond_2

    :try_start_0
    const-string/jumbo p0, "startActivity"

    .line 341
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 342
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->startActivity(Landroid/content/Intent;)V

    .line 343
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "activity not found."

    .line 345
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 349
    :cond_2
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getAction(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    .line 350
    sget-boolean p2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez p2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p2

    if-nez p2, :cond_3

    .line 351
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isInwardDevice()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    const/4 v1, 0x1

    .line 352
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startWallpaper isMagicWallpaper = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    const-string p0, "android.intent.action.SET_WALLPAPER"

    .line 354
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->PREVIEW_UNLOCK_WALLPAPER_PATH:Ljava/lang/String;

    .line 355
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p2, "image/*"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "source"

    const-string p2, "desktop"

    .line 356
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 358
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p2

    const-string v0, "com.hihonor.android.intent.action.CATEGORY_SET_WALLPAPER"

    if-nez p2, :cond_6

    sget-object p2, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    .line 359
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "com.android.settings"

    .line 360
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_6
    sget-object p2, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    const-string v1, "com.hihonor.android.intent.action.SET_WALLPAPER"

    .line 362
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 363
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getAction(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    :cond_7
    sget-object p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    .line 365
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    .line 366
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 367
    sget-object p0, Lcom/hihonor/android/launcher/LauncherConstants;->THEME_MANAGER_PACKAGE:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 369
    :cond_8
    new-instance p0, Landroid/content/ComponentName;

    sget-object p2, Lcom/hihonor/android/launcher/LauncherConstants;->THEME_MANAGER_PACKAGE:Ljava/lang/String;

    const-string v0, "com.hihonor.android.thememanager.wallpaper.WallPaperSetActivity"

    invoke-direct {p0, p2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    .line 371
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 372
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 376
    :goto_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startWallpaper(Landroid/content/Context;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 274
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isSetWallpaperAllowed(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "Launcher.DISABLED_BY_ADMIN_MESSAGE"

    const v2, 0x7f1203d0

    .line 275
    invoke-static {p0, v0, v2}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getEnterpriseString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 277
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    return-void

    .line 281
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 282
    invoke-static {p0, v0}, Lcom/hihonor/launcher/cust/DocomoCust;->composeGalleryIntent(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    const-string v3, "Wallpaper "

    if-eqz v2, :cond_2

    .line 284
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "activity not found."

    .line 286
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 290
    :cond_2
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getAction(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    .line 291
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v2

    if-nez v2, :cond_3

    .line 292
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isInwardDevice()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    .line 293
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startWallpaper isMagicWallpaper = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    const-string p0, "android.intent.action.SET_WALLPAPER"

    .line 295
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->PREVIEW_WALLPAPER_PATH:Ljava/lang/String;

    .line 296
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "image/*"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "source"

    const-string v1, "desktop"

    .line 297
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 299
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    const-string v2, "com.hihonor.android.intent.action.CATEGORY_SET_WALLPAPER"

    if-nez v1, :cond_6

    sget-object v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    .line 300
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "com.android.settings"

    .line 301
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    const-string v3, "com.hihonor.android.intent.action.SET_WALLPAPER"

    .line 303
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 304
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getAction(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    :cond_7
    sget-object p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    .line 306
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    .line 307
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 308
    sget-object p0, Lcom/hihonor/android/launcher/LauncherConstants;->THEME_MANAGER_PACKAGE:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 310
    :cond_8
    new-instance p0, Landroid/content/ComponentName;

    sget-object v1, Lcom/hihonor/android/launcher/LauncherConstants;->THEME_MANAGER_PACKAGE:Ljava/lang/String;

    const-string v2, "com.hihonor.android.thememanager.wallpaper.WallPaperSetActivity"

    invoke-direct {p0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperAction:Ljava/lang/String;

    .line 312
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 313
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 317
    :goto_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static updateAppWidgetHostViewColor(Landroid/appwidget/AppWidgetHostView;)V
    .locals 2

    const/4 v0, 0x0

    .line 1351
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1352
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    .line 1354
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout;

    .line 1355
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1356
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    if-eqz v1, :cond_0

    .line 1357
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 1358
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->changeTextColorIfNeeded()V

    :cond_0
    return-void
.end method

.method public static updateBubbleTextsColor(Landroid/content/Context;)V
    .locals 7
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1292
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "Wallpaper "

    if-eqz p0, :cond_10

    .line 1293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    .line 1298
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    .line 1299
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 1300
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateBubbleTextsColor screenCount = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1301
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_2

    .line 1303
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1305
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1306
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1307
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1309
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v1, :cond_5

    const-string v1, "ShortcutAndWidgetContainer layout is null"

    .line 1311
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 1314
    :cond_5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v4

    :goto_3
    if-ge v3, v2, :cond_4

    .line 1316
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 1317
    instance-of v6, v5, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v6, :cond_7

    .line 1318
    check-cast v5, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1319
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/BubbleTextView;->changeTextLineIfNeeded()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 1320
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto :goto_4

    .line 1322
    :cond_6
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/BubbleTextView;->changeTextColorIfNeeded()V

    goto :goto_4

    .line 1324
    :cond_7
    instance-of v6, v5, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v6, :cond_8

    .line 1325
    check-cast v5, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-static {v5}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->updateFolderContentColor(Lcom/hihonor/android/launcher/FolderIcon;)V

    goto :goto_4

    .line 1326
    :cond_8
    instance-of v6, v5, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v6, :cond_9

    check-cast v5, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 1327
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setCardViewTitleColor()V

    .line 1328
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->updateTextWidgetColor(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    .line 1329
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v5

    .line 1330
    invoke-static {v5}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isYoyoAppSuggestionCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 1331
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda5;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    .line 1335
    :cond_9
    instance-of v6, v5, Landroid/appwidget/AppWidgetHostView;

    if-eqz v6, :cond_a

    .line 1336
    check-cast v5, Landroid/appwidget/AppWidgetHostView;

    invoke-static {v5}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->updateAppWidgetHostViewColor(Landroid/appwidget/AppWidgetHostView;)V

    goto :goto_4

    .line 1337
    :cond_a
    instance-of v6, v5, Lcom/hihonor/plugin/launcher/view/IPluginView;

    if-eqz v6, :cond_b

    .line 1338
    check-cast v5, Lcom/hihonor/plugin/launcher/view/IPluginView;

    invoke-interface {v5}, Lcom/hihonor/plugin/launcher/view/IPluginView;->updateIndicatorAndTextColor()V

    goto :goto_4

    .line 1339
    :cond_b
    instance-of v6, v5, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz v6, :cond_c

    .line 1340
    check-cast v5, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->updateIndicatorAndTextColor()V

    goto :goto_4

    .line 1341
    :cond_c
    instance-of v6, v5, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v6, :cond_d

    .line 1342
    check-cast v5, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->updateIndicatorAndTextColor()V

    goto :goto_4

    :cond_d
    const-string v5, "Unknown child"

    .line 1344
    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_f
    return-void

    :cond_10
    :goto_5
    const-string/jumbo p0, "updateBubbleTextsColor launcher or workspace is null,return"

    .line 1294
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static updateDimAmount()V
    .locals 1

    sget v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->dimAmount:F

    sput v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->lastDimAmount:F

    .line 1596
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getWallpaperDimAmount()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->dimAmount:F

    return-void
.end method

.method public static updateFolderContentColor(Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 3

    .line 1365
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1366
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->changeTextColorIfNeeded()V

    .line 1367
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    .line 1368
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getAllFolderViews()Ljava/util/ArrayList;

    move-result-object v0

    .line 1369
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1370
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->changeTextLineIfNeeded()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1371
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 1373
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->changeTextColorIfNeeded()V

    goto :goto_0

    .line 1376
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setFolderTitleColor()V

    return-void
.end method
